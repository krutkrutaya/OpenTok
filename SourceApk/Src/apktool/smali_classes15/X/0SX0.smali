.class public final LX/0SX0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N8X;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;


# direct methods
.method public constructor <init>(LX/0N8X;Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;)V
    .locals 1

    iput-object p1, p0, LX/0SX0;->LL:LX/0N8X;

    iput-object p2, p0, LX/0SX0;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0SX0;->LL:LX/0N8X;

    iget-object v2, p0, LX/0SX0;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;

    sget v1, LX/0STQ;->LIZLLL:I

    iget-object v0, v0, LX/0N8X;->LIZ:Lcom/bytedance/android/live/layer/BaseLayeredElementManager;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->bindGroup(Lcom/bytedance/ies/sdk/widgets/ElementSpec;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
