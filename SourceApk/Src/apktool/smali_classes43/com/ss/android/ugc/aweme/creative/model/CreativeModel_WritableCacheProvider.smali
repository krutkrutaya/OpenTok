.class public final Lcom/ss/android/ugc/aweme/creative/model/CreativeModel_WritableCacheProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/creationmodel/core/WritableCacheProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final copyNonConstructParams(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;
    .locals 2

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isInStoryTab:Z

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isInStoryTab:Z

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickPostOnEditPageModel:LX/0I3l;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickPostOnEditPageModel:LX/0I3l;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shortcutPublishStatusModel:LX/0I3o;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shortcutPublishStatusModel:LX/0I3o;

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->toUploadAlbum:Z

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->toUploadAlbum:Z

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->toAiSelfTab:Z

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->toAiSelfTab:Z

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->challengeId:Ljava/lang/String;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->challengeId:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isCopiedModel:Z

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isCopiedModel:Z

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->videoDetectionRiskInfo:Ljava/lang/String;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->videoDetectionRiskInfo:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commentForwardModel:LX/0ILX;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commentForwardModel:LX/0ILX;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->workspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->workspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    iget v0, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->defaultCameraSpec:I

    iput v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->defaultCameraSpec:I

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->defaultEnableMP4Encoding:Ljava/lang/Boolean;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->defaultEnableMP4Encoding:Ljava/lang/Boolean;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isTextModeWhenInit:Ljava/lang/Boolean;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isTextModeWhenInit:Ljava/lang/Boolean;

    iget-wide v0, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->conversionRateTime:J

    iput-wide v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->conversionRateTime:J

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ffdEventReport:Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ffdEventReport:Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propETGroupModel:LX/0G7j;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propETGroupModel:LX/0G7j;

    return-object p1
.end method

.method public register(Lh14/x;)V
    .locals 6

    const-class v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    sget-object v4, LX/1VPp;->LL:LX/1VPp;

    sget-object v2, LX/1VPZ;->LIZ:LX/1VPo;

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel_WritableCacheProvider;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1VPh;

    invoke-direct {v2, v3, v1}, LX/1VPh;-><init>(Lkotlin/jvm/internal/AFwS234S0000000_41_I1;Lkotlin/jvm/internal/AwS593S0100000_41_I1;)V

    iget-object v0, p1, Lh14/x;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, Lh14/x;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
