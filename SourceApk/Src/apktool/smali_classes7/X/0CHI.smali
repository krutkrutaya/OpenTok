.class public final LX/0CHI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/0CEY;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;",
            "LX/0CEY;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0CHI;->LL:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    iput-object p2, p0, LX/0CHI;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iput-object p3, p0, LX/0CHI;->LLJJIJIIJIL:LX/0CEY;

    iput-object p4, p0, LX/0CHI;->LLJJIJIL:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/0CHI;->LL:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanApplySlot(Z)V

    iget-object v2, p0, LX/0CHI;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iget-object v0, p0, LX/0CHI;->LLJJIJIIJIL:LX/0CEY;

    iget-object v1, v0, LX/0CEY;->LJFF:LX/09d2;

    new-instance v0, LX/0Ccy;

    invoke-direct {v0, v2, v3, v1}, LX/0Ccy;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;ZLX/09d2;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0CHI;->LLJJIJIL:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->Pf2()LX/08r6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/08r6;->Q(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
