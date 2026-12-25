.class public final LX/0cNv;
.super Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0cNw;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

.field public final synthetic LIZJ:Landroid/os/Bundle;

.field public final synthetic LIZLLL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0cNw;Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0cNv;->LIZ:LX/0cNw;

    iput-object p2, p0, LX/0cNv;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    iput-object p3, p0, LX/0cNv;->LIZJ:Landroid/os/Bundle;

    iput-object p4, p0, LX/0cNv;->LIZLLL:Landroid/content/Context;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 6

    new-instance v2, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;-><init>()V

    iget-object v0, p0, LX/0cNv;->LIZ:LX/0cNw;

    iget-object v1, p0, LX/0cNv;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    invoke-virtual {v0}, LX/0cNw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->creationId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    sget-object v0, LX/0HvK;->ALBUM:LX/0HvK;

    invoke-virtual {v0}, LX/0HvK;->getTab()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->recordFromTab(I)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0aRV;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;->shootWay:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootWay(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;->enterFrom:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->enterFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;->enterMethod:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->enterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const-string v0, "record_video"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0aRV;->LIZJ(Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;[Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->extraEventParams(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->build()Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getExtraEventParams()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, LX/0cNv;->LIZ:LX/0cNw;

    invoke-virtual {v0}, LX/0cNw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    :goto_1
    iget-object v0, p0, LX/0cNv;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;->passThroughCommonParams:Ljava/util/Map;

    :goto_2
    invoke-static {v2, v1, v0}, LX/0aS3;->LIZJ(Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;

    move-result-object v3

    invoke-interface {v3, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->getRecordBasicIntent(Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, LX/0cNv;->LIZJ:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    new-instance v1, Landroid/os/Bundle;

    iget-object v0, p0, LX/0cNv;->LIZJ:Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_1
    move-object v0, v4

    goto :goto_2

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :catch_0
    :cond_4
    iget-object v0, p0, LX/0cNv;->LIZ:LX/0cNw;

    invoke-virtual {v0, v1}, LX/0cNw;->u3(Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_5
    invoke-static {}, LX/0aTj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0cNv;->LIZ:LX/0cNw;

    invoke-virtual {v0}, LX/0cNw;->s3()LX/0cNy;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0cNy;->LLLI()V

    :cond_6
    iget-object v0, p0, LX/0cNv;->LIZLLL:Landroid/content/Context;

    invoke-interface {v3, v0, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->startRecord(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, p0, LX/0cNv;->LIZ:LX/0cNw;

    invoke-virtual {v0}, LX/0cNw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0cNx;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cNx;

    const-string v1, "jump_to_video_shoot_page"

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    move v5, v4

    invoke-interface/range {v0 .. v5}, LX/0cNx;->Bq2(Ljava/lang/String;JZZ)V

    return-void
.end method
