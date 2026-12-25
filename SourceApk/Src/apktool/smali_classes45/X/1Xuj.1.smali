.class public final LX/1Xuj;
.super LX/1XvF;
.source "SourceFile"


# instance fields
.field public final LJIJI:Lcom/ss/android/ugc/aweme/shortvideo/experiment/PublishPatienceConfig;

.field public final LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;

.field public final LJIJJLI:LX/02zH;

.field public final LJIL:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LX/1Xt3;Lkotlin/jvm/internal/AwS595S0100000_43_I1;)V
    .locals 2

    const-string v0, "DefaultWavePublisher"

    invoke-direct {p0, p1, p2, v0, p3}, LX/1XvF;-><init>(Ljava/util/ArrayList;LX/1Xt3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/1XuT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/PublishPatienceConfig;

    iput-object v0, p0, LX/1Xuj;->LJIJI:Lcom/ss/android/ugc/aweme/shortvideo/experiment/PublishPatienceConfig;

    sget-object v0, LX/1Xuk;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;

    iput-object v0, p0, LX/1Xuj;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;

    new-instance v1, Lkotlin/jvm/internal/AwS156S1100000_43_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS156S1100000_43_I1;-><init>(LX/1Xuj;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xuj;->LJIJJLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS156S1100000_43_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS156S1100000_43_I1;-><init>(LX/1Xuj;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xuj;->LJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/1Xuj;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/1Xuj;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()J
    .locals 2

    iget-object v0, p0, LX/1Xuj;->LJIJI:Lcom/ss/android/ugc/aweme/shortvideo/experiment/PublishPatienceConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/PublishPatienceConfig;->simulateProgressDuration:J

    return-wide v0
.end method

.method public final LJIIIZ()J
    .locals 2

    iget-object v0, p0, LX/1Xuj;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->uploadTargetAnimationDurationInMs:J

    return-wide v0
.end method

.method public final LJIIJ()J
    .locals 2

    iget-object v0, p0, LX/1Xuj;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->bridgeAnimationMaxDurationMs:J

    return-wide v0
.end method

.method public final LJIIJJI()J
    .locals 2

    iget-object v0, p0, LX/1Xuj;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->bridgeAnimationMsPerPercent:J

    return-wide v0
.end method

.method public final LJIIL()F
    .locals 1

    iget-object v0, p0, LX/1Xuj;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->startProgress:F

    return v0
.end method
