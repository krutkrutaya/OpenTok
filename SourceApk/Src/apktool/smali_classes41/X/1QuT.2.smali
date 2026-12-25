.class public final LX/1QuT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;",
        "LX/07Zo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    check-cast p2, LX/07Zo;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/07Zo;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/07Zo;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p2, LX/07Zo;->LIZ:I

    const/4 v0, 0x3

    const/4 v3, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLLFF:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLLFZ:LX/1OA6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OA6;->LIZ()V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getVideoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;->isVideoReplaceLayout()Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJIJJLI()LX/1Iec;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/1IeS;->PAUSE:LX/1IeS;

    invoke-interface {v1, v0}, LX/1Iec;->LIZ(LX/1IeS;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLLFZ:LX/1OA6;

    if-eqz v1, :cond_4

    iget v0, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLLFFI:I

    invoke-virtual {v1, v0, v3}, LX/1OA6;->LIZLLL(IZ)V

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getVideoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;->isVideoReplaceLayout()Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->Xs()Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLLFFI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getVideoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;->isVideoReplaceLayout()Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJIJJLI()LX/1Iec;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/1IeS;->RESUME:LX/1IeS;

    invoke-interface {v1, v0}, LX/1Iec;->LIZ(LX/1IeS;)V

    goto :goto_0
.end method
