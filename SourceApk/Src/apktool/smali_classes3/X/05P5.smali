.class public final LX/05P5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/Lifecycle;

.field public final synthetic LLJJIJI:Lcom/bytedance/hox/Hox;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lcom/bytedance/hox/Hox;)V
    .locals 1

    iput-object p1, p0, LX/05P5;->LL:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, LX/05P5;->LLJJIJI:Lcom/bytedance/hox/Hox;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/05P5;->LL:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/05P5;->LLJJIJI:Lcom/bytedance/hox/Hox;

    iget-object v0, v0, Lcom/bytedance/hox/Hox;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hox/Hox$activityLifeObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
