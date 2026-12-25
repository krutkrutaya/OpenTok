.class public final LX/0CHK;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0CEY;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/0CEY;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;",
            "LX/0CEY;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0CHK;->LL:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    iput-object p2, p0, LX/0CHK;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iput-object p3, p0, LX/0CHK;->LLJJIJIIJIL:LX/0CEY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0CHK;->LL:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanApplySlot(Z)V

    iget-object v0, p0, LX/0CHK;->LL:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanApplyDisplay(Z)V

    iget-object v2, p0, LX/0CHK;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iget-object v0, p0, LX/0CHK;->LLJJIJIIJIL:LX/0CEY;

    iget-object v1, v0, LX/0CEY;->LJFF:LX/09d2;

    instance-of v0, v2, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/08ZJ;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/08ZJ;

    invoke-interface {v0, v3}, LX/08ZJ;->h3(Z)Z

    :cond_0
    new-instance v0, LX/0Ccy;

    invoke-direct {v0, v2, v3, v1}, LX/0Ccy;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;ZLX/09d2;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
