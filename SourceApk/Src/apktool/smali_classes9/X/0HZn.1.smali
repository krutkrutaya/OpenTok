.class public final LX/0HZn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HZm;


# instance fields
.field public final LIZ:LX/0HYC;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/0GLT;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/0HYC;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "[AS][ACCOUNT]"

    invoke-direct {v3, v0, v2, v1}, LX/0HYC;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0HZn;->LIZ:LX/0HYC;

    new-instance v0, LX/0HaN;

    invoke-direct {v0}, LX/0HaN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HZn;->LIZIZ:LX/02zH;

    new-instance v0, LX/0HaP;

    invoke-direct {v0}, LX/0HaP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HZn;->LIZJ:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/0HZn;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HZn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09DI;

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0HZn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09DI;

    invoke-interface {v0, p1}, LX/09DI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;)V
    .locals 3

    invoke-virtual {p0}, LX/0HZn;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0HZn;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0HZn;->LIZ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/0HZn;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0HZn;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    if-eqz v1, :cond_0

    new-instance v0, LX/0HQS;

    invoke-direct {v0, p0, p1, v2}, LX/0HQS;-><init>(LX/0HZn;Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;Ljava/lang/String;)V

    iput-object v0, p0, LX/0HZn;->LJ:LX/0GLT;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LJI(Ljava/lang/String;LX/0GLT;)V

    :cond_0
    new-instance v1, LX/0HPO;

    invoke-direct {v1, p0, p1}, LX/0HPO;-><init>(LX/0HZn;Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusContainer;)V

    iget-object v0, p0, LX/0HZn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09DI;

    invoke-interface {v0, v1}, LX/09DI;->LJI(LX/0Cqx;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/0HZn;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLogin()Z
    .locals 1

    iget-object v0, p0, LX/0HZn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09DI;

    invoke-interface {v0}, LX/09DI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0HZn;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
