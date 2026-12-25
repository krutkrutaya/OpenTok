.class public final Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/mob/ChooseMediaMobFactoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/mob/ChooseMediaMobFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;)LX/0aMm;
    .locals 2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;->LIZ:LX/0x9t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0x9t;->LIZIZ()Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;->LJ()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0aMm;

    if-eqz v0, :cond_1

    check-cast v1, LX/0aMm;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, LX/0alD;

    invoke-direct {v1, p1}, LX/0alD;-><init>(Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;)V

    :cond_2
    return-object v1

    :cond_3
    new-instance v1, LX/0alD;

    invoke-direct {v1, p1}, LX/0alD;-><init>(Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;)V

    return-object v1
.end method
