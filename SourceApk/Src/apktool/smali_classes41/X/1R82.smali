.class public final LX/1R82;
.super Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;
.source "SourceFile"

# interfaces
.implements LX/1R7x;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;LX/1R7q;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;-><init>(Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;LX/1R7q;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LIZIZ()V

    invoke-virtual {p0}, LX/1R82;->LJIIJJI()LX/1R81;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1R81;->LIZIZ(LX/1R7x;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LJI()LX/1R8G;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-boolean p1, LX/1R8G;->LIZJ:Z

    :cond_0
    if-eqz p1, :cond_3

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x2

    invoke-virtual {v1}, LX/1R82;->LJIIJJI()LX/1R81;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1R81;->getLogRefer()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LJIIIIZZ(JJLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LJI()LX/1R8G;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-boolean p1, LX/1R8G;->LIZIZ:Z

    :cond_0
    if-eqz p1, :cond_3

    const-wide/16 v2, 0x1

    invoke-virtual {v1}, LX/1R82;->LJIIJJI()LX/1R81;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1R81;->getLogRefer()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    move-wide v4, v2

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LJIIIIZZ(JJLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJ()Z
    .locals 5

    invoke-virtual {p0}, LX/1R82;->LJIIJJI()LX/1R81;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v4, p0}, LX/1R81;->LIZJ(LX/1R7x;)V

    invoke-interface {v4}, LX/1R81;->isVisible()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-interface {v4, v3}, LX/1R81;->setVisibility(Z)V

    const-wide/16 v1, 0x1

    invoke-interface {v4}, LX/1R81;->getLogRefer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LJIIJ(JLjava/lang/String;)V

    return v3
.end method

.method public final LJIIJJI()LX/1R81;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/landpage/externalguide/AbsAdExternalGuideHandler;->LIZIZ:LX/1R7q;

    instance-of v0, v2, LX/1R7r;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/1R7r;

    iget-object v2, v2, LX/1R7r;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    :goto_0
    if-eqz v2, :cond_0

    const-class v0, LX/1R81;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R81;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v2, LX/1R7s;

    if-eqz v0, :cond_0

    check-cast v2, LX/1R7s;

    iget-object v2, v2, LX/1R7s;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    goto :goto_0
.end method
