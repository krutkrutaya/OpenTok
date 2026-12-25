.class public final LX/1R6l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R6q;


# instance fields
.field public final LL:LX/1R6t;

.field public LLJJIJI:LX/03LW;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Que;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:[LX/1DQA;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:LX/1Que;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/1R6r;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/1Qua;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R6l;->LL:LX/1R6t;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1R6l;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x3

    new-array v0, v0, [LX/1DQA;

    iput-object v0, p0, LX/1R6l;->LLJJIJIL:[LX/1DQA;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1R6l;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final Aw1(I)V
    .locals 1

    iget-object v0, p0, LX/1R6l;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Que;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Que;->Qe()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1R6l;->LL:LX/1R6t;

    return-object v0
.end method

.method public final LIZ(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1R6l;->LLJJJIL:Z

    iget-boolean v0, p0, LX/1R6l;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1R6l;->LLJJJJ:LX/1Que;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Que;->onHide()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1R6l;->LLJJJJ:LX/1Que;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R6p;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1R6p;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getProductId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {p0, v0}, LX/1R6l;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1R6l;->LLJJJJ:LX/1Que;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Que;->onShow()V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 21

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/1R6l;->LLJJJJLIIL:Z

    const-string v14, ""

    const/4 v12, 0x0

    const/4 v3, 0x1

    move/from16 v5, p1

    if-nez v0, :cond_a

    iget-object v10, v1, LX/1R6l;->LLJJIJIL:[LX/1DQA;

    new-instance v6, Ljava/util/ArrayList;

    array-length v0, v10

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v9, v10

    const/4 v8, 0x0

    :goto_0
    const/4 v7, 0x0

    if-ge v8, v9, :cond_4

    aget-object v11, v10, v8

    if-eqz v11, :cond_0

    sget-object v4, LX/1Qm6;->LIZJ:LX/1Qm6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "product_label"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/1DQA;->LL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Qm6;->LIZ(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v3, :cond_3

    const/4 v2, 0x1

    :goto_1
    iget-boolean v0, v11, LX/1DQA;->LLJJIJI:Z

    if-nez v0, :cond_1

    new-instance v7, LX/1R6s;

    iget-object v0, v11, LX/1DQA;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v7, v0}, LX/1R6s;-><init>(Ljava/lang/String;)V

    :cond_0
    :goto_2
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    new-instance v7, LX/1R6m;

    invoke-direct {v7, v4}, LX/1R6m;-><init>(I)V

    goto :goto_2

    :cond_2
    sget-object v7, LX/1R6u;->LIZIZ:LX/1R6u;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1R6u;->LIZIZ:LX/1R6u;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v11, v0

    goto :goto_3

    :cond_5
    iget-object v0, v1, LX/1R6l;->LL:LX/1R6t;

    invoke-interface {v0}, LX/1R6t;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v10, "draw_ad"

    const-string v0, "othershow_error"

    invoke-static {v10, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v4

    const-string v9, "carousel_label"

    const-string v8, "refer"

    invoke-virtual {v4, v9, v8}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "is_under_guide"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/05hD;->LJIIIIZZ()V

    sget-object v4, LX/1R6u;->LIZIZ:LX/1R6u;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R6r;

    instance-of v0, v2, LX/1R6s;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/1R6m;

    if-eqz v0, :cond_7

    instance-of v0, v4, LX/1R6s;

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_7
    sget-object v0, LX/1R6u;->LIZIZ:LX/1R6u;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v4, LX/1R6s;

    invoke-direct {v4, v14}, LX/1R6s;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v4, v2

    goto :goto_4

    :cond_9
    iput-object v4, v1, LX/1R6l;->LLJJL:LX/1R6r;

    iput-boolean v3, v1, LX/1R6l;->LLJJJJLIIL:Z

    iget-object v0, v1, LX/1R6l;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08vZ;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R6p;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1R6p;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getDisableLabel()Z

    move-result v0

    if-ne v0, v3, :cond_b

    :cond_a
    :goto_5
    iget-object v2, v1, LX/1R6l;->LLJJL:LX/1R6r;

    sget-object v0, LX/1R6u;->LIZIZ:LX/1R6u;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return-void

    :cond_b
    const-class v15, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    const/16 v19, 0xe

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move-object/from16 v20, v7

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/1R6l;->LL:LX/1R6t;

    invoke-interface {v0}, LX/1R6t;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    if-ltz v5, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_c

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v6

    :goto_6
    iget-object v2, v1, LX/1R6l;->LLJJL:LX/1R6r;

    sget-object v0, LX/1R6u;->LIZIZ:LX/1R6u;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "image_id"

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/1R6l;->LL:LX/1R6t;

    invoke-interface {v0}, LX/1R6t;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v0, "othershow"

    invoke-static {v10, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    goto :goto_5

    :cond_c
    move-object v6, v7

    goto :goto_6

    :cond_d
    iget-object v0, v1, LX/1R6l;->LL:LX/1R6t;

    invoke-interface {v0}, LX/1R6t;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v0, "othershow_fail"

    invoke-static {v10, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    invoke-virtual {v2, v9, v8}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/1R6l;->LLJJL:LX/1R6r;

    if-eqz v0, :cond_e

    iget-object v7, v0, LX/1R6r;->LIZ:Ljava/lang/String;

    :cond_e
    const-string v0, "fail_reason"

    invoke-virtual {v2, v7, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    goto/16 :goto_5

    :cond_f
    iget-object v2, v1, LX/1R6l;->LLJJJJ:LX/1Que;

    iget-object v0, v1, LX/1R6l;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Que;

    iput-object v0, v1, LX/1R6l;->LLJJJJ:LX/1Que;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R6p;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/1R6p;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getDisableLabel()Z

    move-result v0

    if-ne v0, v3, :cond_10

    return-void

    :cond_10
    iget-object v0, v1, LX/1R6l;->LLJJJJ:LX/1Que;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, LX/1R6l;->LLJJJJ:LX/1Que;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R6p;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/1R6p;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getProductId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v14, v0

    :cond_11
    iget-boolean v0, v1, LX/1R6l;->LLJJJIL:Z

    if-nez v0, :cond_15

    iget-boolean v0, v1, LX/1R6l;->LLJJJ:Z

    if-nez v0, :cond_15

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/1Que;->onHide()V

    :cond_12
    iget-object v0, v1, LX/1R6l;->LLJJJJ:LX/1Que;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1Que;->onShow()V

    :cond_13
    invoke-virtual {v1, v14}, LX/1R6l;->LIZJ(Ljava/lang/String;)V

    :cond_14
    return-void

    :cond_15
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJJJJ()I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    iget-object v0, v1, LX/1R6l;->LL:LX/1R6t;

    invoke-interface {v0}, LX/1R6t;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    :goto_7
    iget-object v0, v1, LX/1R6l;->LL:LX/1R6t;

    invoke-interface {v0}, LX/1R6t;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getProductCount()I

    move-result v12

    :cond_16
    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->getEnterMethod()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/1R6l;->LL:LX/1R6t;

    invoke-interface {v0}, LX/1R6t;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    invoke-interface/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJIIJZLJL(IIILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    const/4 v11, 0x0

    goto :goto_7
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJJJJ()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/1R6l;->LL:LX/1R6t;

    invoke-interface {v0}, LX/1R6t;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/1R6l;->LL:LX/1R6t;

    invoke-interface {v0}, LX/1R6t;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getProductCount()I

    move-result v4

    :cond_0
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1R6l;->LL:LX/1R6t;

    invoke-interface {v0}, LX/1R6t;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJIZ(IIILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJL(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)V
    .locals 7

    iget-object v6, p0, LX/1R6l;->LLJJIJIL:[LX/1DQA;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v1, v6, v4

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/1Uce;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)LX/1Ucp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1Ucp;->LIZ:Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/1DQA;->LLJJJ:LX/0J60;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "updatedFrontendData"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0J60;->LJJIIJ(Ljava/util/Map;)V

    new-instance v1, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(LX/0J60;I)V

    invoke-static {v1}, LX/1CvD;->LIZ(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJLLJ(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;)V
    .locals 7

    iget-object v6, p0, LX/1R6l;->LLJJIJIL:[LX/1DQA;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v1, v6, v4

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/1R6v;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;)LX/1Uco;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1Uco;->LIZ:Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/1DQA;->LLJJJ:LX/0J60;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "updatedFrontendData"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0J60;->LJJIIJ(Ljava/util/Map;)V

    new-instance v1, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(LX/0J60;I)V

    invoke-static {v1}, LX/1CvD;->LIZ(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LLFZ()V
    .locals 0

    invoke-virtual {p0}, LX/1R6l;->clear()V

    return-void
.end method

.method public final XY0(I)V
    .locals 6

    invoke-static {p0}, LX/09WB;->LIZJ(LX/08vZ;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1R6l;->LLJJJJJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1R6l;->LLJJJIL:Z

    new-instance v1, LY/ARunnableS38S0101000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS38S0101000_39_I1;-><init>(ILjava/lang/Object;I)V

    iget-object v0, p0, LX/1R6l;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/1R6l;->LLJL:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1R6l;->LL:LX/1R6t;

    invoke-interface {v0}, LX/1R6t;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LJJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1R6l;->LLJJIJI:LX/03LW;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/1R6l;->LL:LX/1R6t;

    invoke-interface {v0}, LX/1R6t;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xea

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R6l;I)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0lGl;

    invoke-direct {v1, v4, v3, v5}, LX/0lGl;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1R6l;->LLJJIJI:LX/03LW;

    :cond_1
    return-void
.end method

.method public final Xb0(ILandroid/widget/FrameLayout;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1R6l;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Que;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/1Que;->Pt0(Landroid/widget/FrameLayout;)V

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 6

    invoke-static {p0}, LX/09WB;->LIZ(LX/08vZ;)[Ljava/lang/Class;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    sget-object v0, LX/09WB;->LIZIZ:LX/09W7;

    iget-object v0, v0, LX/09Vx;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/1R6l;->LLJL:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1R6l;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/1R6l;->LLJL:Ljava/lang/Runnable;

    iput-boolean v3, p0, LX/1R6l;->LLJJJJJIL:Z

    iput-boolean v3, p0, LX/1R6l;->LLJJJJLIIL:Z

    iput-object v1, p0, LX/1R6l;->LLJJL:LX/1R6r;

    iget-object v0, p0, LX/1R6l;->LLJJJJ:LX/1Que;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Que;->onHide()V

    :cond_2
    iput-object v1, p0, LX/1R6l;->LLJJJJ:LX/1Que;

    iput-boolean v3, p0, LX/1R6l;->LLJJJIL:Z

    iget-object v0, p0, LX/1R6l;->LLJJIJI:LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LX/1R6l;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Que;

    invoke-interface {v0}, LX/1Que;->Qe()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final iF0(IZ)V
    .locals 4

    iget-boolean v0, p0, LX/1R6l;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1R6l;->LLJL:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1R6l;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v3, LY/ARunnableS38S0101000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v3, p1, p0, v0}, LY/ARunnableS38S0101000_39_I1;-><init>(ILjava/lang/Object;I)V

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/1R6l;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    iput-object v3, p0, LX/1R6l;->LLJL:Ljava/lang/Runnable;

    return-void

    :cond_2
    iget-object v2, p0, LX/1R6l;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x320

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final initialize()V
    .locals 8

    iget-object v0, p0, LX/1R6l;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/1Qm6;->LIZJ:LX/1Qm6;

    invoke-virtual {v0}, LX/1Qm6;->LIZIZ()V

    iget-object v0, p0, LX/1R6l;->LL:LX/1R6t;

    invoke-interface {v0}, Las9/a;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/1R6l;->LLJJIJIL:[LX/1DQA;

    array-length v4, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v2, p0, LX/1R6l;->LLJJIJIL:[LX/1DQA;

    new-instance v1, LX/1DQA;

    iget-object v0, p0, LX/1R6l;->LL:LX/1R6t;

    invoke-interface {v0}, LX/1R6t;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-direct {v1, v5, v0, v3}, LX/1DQA;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    aput-object v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1R6l;->LL:LX/1R6t;

    invoke-interface {v0}, LX/1R6t;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getProductList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v6, 0x1

    if-ltz v6, :cond_1

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    iget-object v2, p0, LX/1R6l;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v1, LX/1R6n;

    new-instance v0, LX/1R6o;

    invoke-direct {v0, p0, v6, v5}, LX/1R6o;-><init>(LX/1R6l;ILcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;)V

    invoke-direct {v1, v0}, LX/1R6n;-><init>(LX/1R6o;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v3

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_2
    iget-object v0, p0, LX/1R6l;->LL:LX/1R6t;

    invoke-interface {v0}, LX/1R6t;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LJJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1R6l;->LL:LX/1R6t;

    invoke-interface {v0}, LX/1R6t;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAmazonCheckoutData()Lcom/ss/android/ugc/aweme/feed/model/commercialize/amazoncheckoutad/AmazonCheckoutAdModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/commercialize/amazoncheckoutad/AmazonCheckoutAdModel;->getAmazonProductDetails()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/1R6l;->LL:LX/1R6t;

    invoke-interface {v0}, LX/1R6t;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0lGk;

    invoke-direct {v1, v3, v4}, LX/0lGk;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1R6l;->LLJJIJI:LX/03LW;

    :cond_4
    return-void
.end method
