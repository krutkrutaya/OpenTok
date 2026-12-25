.class public final LX/1Xui;
.super LX/1XvF;
.source "SourceFile"


# instance fields
.field public final LJIJI:Lcom/ss/android/ugc/aweme/shortvideo/experiment/PublishPatienceConfig;

.field public final LJIJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;LX/1Xt3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LX/1XvM;",
            ">;",
            "LX/1Xt3;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/1Xu7;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, LX/1XvF;-><init>(Ljava/util/ArrayList;LX/1Xt3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/1XuT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/PublishPatienceConfig;

    iput-object v0, p0, LX/1Xui;->LJIJI:Lcom/ss/android/ugc/aweme/shortvideo/experiment/PublishPatienceConfig;

    new-instance v1, Lkotlin/jvm/internal/AwS156S1100000_43_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, p3, v0}, Lkotlin/jvm/internal/AwS156S1100000_43_I1;-><init>(LX/1Xui;Ljava/lang/String;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xui;->LJIJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 1

    sget-object v0, LX/1TWD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/1Xui;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/wavepublish/utils/mapper/PublishProgressMapperConfig;
    .locals 3

    iget-object v1, p0, LX/1XvF;->LIZIZ:Ljava/lang/String;

    const-string v0, "DefaultWavePublisher"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/1XvF;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/1UYT;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/wavepublish/utils/mapper/PublishProgressMapperConfig;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final LJIIIIZZ()J
    .locals 2

    iget-object v0, p0, LX/1Xui;->LJIJI:Lcom/ss/android/ugc/aweme/shortvideo/experiment/PublishPatienceConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/PublishPatienceConfig;->simulateProgressDuration:J

    return-wide v0
.end method
