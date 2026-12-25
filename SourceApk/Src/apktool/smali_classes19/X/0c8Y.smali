.class public final LX/0c8Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/foundation/activity/BaseActivity;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0c8Y;->LL:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    iput-object p2, p0, LX/0c8Y;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/12Vz;

    new-instance v3, Lkotlin/jvm/internal/AwS101S1100000_17_I1;

    iget-object v2, p0, LX/0c8Y;->LL:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    iget-object v1, p0, LX/0c8Y;->LLJJIJI:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS101S1100000_17_I1;-><init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;Ljava/lang/String;I)V

    const v0, 0x7f114afc

    invoke-virtual {p1, v0, v3}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f114afb

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
