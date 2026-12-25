.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/loading/CommerceAgentAnswerLoadingAssem;
.super Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/base/CommerceAgentAnswerBaseAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/base/CommerceAgentAnswerBaseAssem<",
        "LX/1m7o;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/base/CommerceAgentAnswerBaseAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x6204000d

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1m7o;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/base/CommerceAgentAnswerBaseAssem;->nt(LX/1m7U;)V

    return-void
.end method

.method public final lt(LX/1m68;)V
    .locals 0

    check-cast p1, LX/1m7o;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/base/CommerceAgentAnswerBaseAssem;->nt(LX/1m7U;)V

    return-void
.end method

.method public final mt()LX/1m6i;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1b74

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1m6i;

    if-eqz v0, :cond_0

    check-cast v1, LX/1m6i;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final nt(LX/1m7U;)V
    .locals 0

    check-cast p1, LX/1m7o;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/base/CommerceAgentAnswerBaseAssem;->nt(LX/1m7U;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    new-instance v1, LX/1m8U;

    invoke-direct {v1, p0}, LX/1m8U;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/loading/CommerceAgentAnswerLoadingAssem;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
