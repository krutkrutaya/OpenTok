.class public final LX/0dN2;
.super LX/0Obj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Obj<",
        "Lcom/ss/ugc/aweme/creation/base/BasicModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Obj;-><init>()V

    const-string v0, "basic"

    iput-object v0, p0, LX/0dN2;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZJ(Ljava/lang/Object;LX/0dIZ;LX/0dHP;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/ugc/aweme/creation/base/BasicModel;

    invoke-virtual {p0, p1, p2, p3}, LX/0dN2;->LJFF(Lcom/ss/ugc/aweme/creation/base/BasicModel;LX/0dHK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/ugc/aweme/creation/base/BasicModel;LX/0dHK;LX/03z4;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/aweme/creation/base/BasicModel;",
            "LX/0dHK;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    instance-of v0, v3, LX/0dN4;

    move-object/from16 v8, p0

    if-eqz v0, :cond_2d

    move-object v7, v3

    check-cast v7, LX/0dN4;

    iget v2, v7, LX/0dN4;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v7, LX/0dN4;->LLJJJIL:I

    :goto_0
    iget-object v2, v7, LX/0dN4;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v7, LX/0dN4;->LLJJJIL:I

    const/4 v1, 0x1

    const-string v13, ""

    const/16 v33, 0x0

    if-eqz v0, :cond_22

    if-ne v0, v1, :cond_31

    iget-object v0, v7, LX/0dN4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v5, v7, LX/0dN4;->LLJJIJI:LX/0dHK;

    iget-object v6, v7, LX/0dN4;->LL:Lcom/ss/ugc/aweme/creation/base/BasicModel;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getPublishTitle()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setPublishTitle(Ljava/lang/String;)V

    :cond_1
    const-class v2, Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-interface {v5, v2}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/aweme/CreationConfigModel;

    const/4 v4, 0x0

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->getPhotomodeComposer()Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;->getImages()Ljava/util/List;

    move-result-object v9

    :goto_1
    const-string v8, "tangram_album_continuation"

    invoke-interface {v5, v8}, LX/0dHK;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/0DbR;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getPublishTitle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getPublishTitle()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;->heading:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setPublishTitle(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0cI0;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1f

    const-class v2, Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-interface {v5, v2}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/aweme/CreationConfigModel;

    instance-of v2, v3, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    if-eqz v2, :cond_3

    check-cast v3, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getEffectiveExtraDict()Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getExtraDict()Ljava/util/Map;

    move-result-object v9

    :cond_4
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setExtraMap(Ljava/util/Map;)V

    :cond_5
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v3, :cond_6

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreateAwemeDict()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setExtraCreateAwemeFormMap(Ljava/util/Map;)V

    :cond_6
    if-eqz v9, :cond_8

    const-string v2, "search_extra"

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->searchExtra:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->searchExtra:Ljava/lang/String;

    :cond_8
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->shootEnterFrom:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->shootEnterFrom:Ljava/lang/String;

    :cond_a
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shootEnterFrom:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shootEnterFrom:Ljava/lang/String;

    :cond_c
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getExtraLogParams()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getExtraLogParams()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    sget-object v2, LX/0czk;->LIZ:LX/0czk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0czk;->LIZ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->setExtraLogParams(Ljava/util/HashMap;)V

    :cond_e
    :goto_2
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreateAwemeDict()Ljava/util/Map;

    move-result-object v11

    const/4 v10, 0x2

    if-eqz v11, :cond_12

    const-string v2, "item_comment"

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_f

    const/4 v2, 0x3

    if-ne v3, v2, :cond_10

    :cond_f
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->commentSetting:I

    :cond_10
    const-string v2, "allow_ai_remix"

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_11

    if-ne v2, v10, :cond_12

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setAllowAIRemix(I)V

    :cond_12
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCover()Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setCover(Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;)V

    :cond_13
    invoke-virtual {v3}, Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;->getStartTimeMilliseconds()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ltz v9, :cond_15

    int-to-float v3, v9

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVideoCoverStartTm(F)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMvCreateVideoData()Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    move-result-object v2

    if-eqz v2, :cond_14

    iput v9, v2, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->videoCoverStartTime:I

    :cond_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getCoverInfo()Lcom/ss/android/ugc/aweme/editSticker/model/UploadCustomizeCoverInfo;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-virtual {v11, v10}, Lcom/ss/android/ugc/aweme/editSticker/model/UploadCustomizeCoverInfo;->setCoverType(I)V

    int-to-double v2, v9

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v9

    invoke-virtual {v11, v2, v3}, Lcom/ss/android/ugc/aweme/editSticker/model/UploadCustomizeCoverInfo;->setCoverTsp(D)V

    :cond_15
    instance-of v2, v6, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/basic/BasicModelCompat;

    if-eqz v2, :cond_16

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/basic/BasicModelCompat;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/basic/BasicModelCompat;->getApplyNativeData()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getAnchors()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_30

    invoke-static {}, LX/0DbR;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v5, v8}, LX/0dHK;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-class v2, Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-interface {v5, v2}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->getPhotomodeComposer()Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;->getImages()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    const/4 v9, 0x1

    :goto_3
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getAnchors()Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ugc/aweme/creation/base/AnchorModel;

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getType()I

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getContent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_17
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getKeyword()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    const/4 v3, 0x1

    :goto_5
    if-eqz v9, :cond_18

    if-eqz v3, :cond_18

    goto :goto_4

    :cond_18
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getType()I

    move-result v15

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getContent()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_19

    move-object/from16 v16, v13

    :cond_19
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getKeyword()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getUrl()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getLanguage()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getExtra()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getSubType()Ljava/lang/String;

    move-result-object v27

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v6, "studio_start_creation_open_capability"

    const/16 v3, 0x7c00

    invoke-virtual {v7, v3, v6, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getPassive()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_1a
    const/16 v22, 0x1

    :goto_6
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getIconUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1b

    new-instance v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-array v5, v1, [Ljava/lang/String;

    aput-object v6, v5, v33

    invoke-static {v5}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :goto_7
    new-instance v14, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    const-string v18, ""

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-wide v5, 0x7fffffffffffffffL

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/16 v34, -0x1

    move-object/from16 v20, v18

    move-object/from16 v21, v3

    move/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    invoke-direct/range {v14 .. v36}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1b
    move-object v3, v4

    goto :goto_7

    :cond_1c
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getFixed()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v22, 0x0

    goto :goto_6

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_1f
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getExtraDict()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v2, :cond_20

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setExtraMap(Ljava/util/Map;)V

    :cond_20
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreateAwemeDict()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setExtraCreateAwemeFormMap(Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_21
    move-object v9, v4

    goto/16 :goto_1

    :cond_22
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v5, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    move-object v2, v13

    :cond_23
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->setCreationId(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v9

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    move-object v2, v13

    :cond_24
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEnterFrom(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_25

    move-object v2, v13

    :cond_25
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getMusicSelectedFrom()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMusicOrigin(Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v3

    invoke-virtual {v9}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    move-object v2, v13

    :cond_27
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->setShootWay(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v3

    invoke-virtual {v9}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_28

    move-object v2, v13

    :cond_28
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->setEnterFrom(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getPassThroughParams()Ljava/util/Map;

    move-result-object v3

    const-string v2, "content_type"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->setContentType(Ljava/lang/String;)V

    :cond_29
    invoke-virtual {v9}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getPassThroughParams()Ljava/util/Map;

    move-result-object v2

    const-string v11, "reach_date_utc0"

    invoke-interface {v2, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v9}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getPassThroughParams()Ljava/util/Map;

    move-result-object v10

    new-instance v12, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {v12, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v2, "UTC"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v2, :cond_2b

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setTrackModel(Lcom/ss/ugc/aweme/creation/base/TrackModel;)V

    :cond_2b
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getMention()Lcom/ss/ugc/aweme/creation/base/MentionModel;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v2, :cond_2c

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setMentionModel(Lcom/ss/ugc/aweme/creation/base/MentionModel;)V

    :cond_2c
    iput-object v6, v7, LX/0dN4;->LL:Lcom/ss/ugc/aweme/creation/base/BasicModel;

    iput-object v5, v7, LX/0dN4;->LLJJIJI:LX/0dHK;

    iput-object v0, v7, LX/0dN4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput v1, v7, LX/0dN4;->LLJJJIL:I

    invoke-virtual {v8, v6, v0, v5, v7}, LX/0dN2;->LJI(Lcom/ss/ugc/aweme/creation/base/BasicModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0dHK;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2d
    new-instance v7, LX/0dN4;

    invoke-direct {v7, v8, v3}, LX/0dN4;-><init>(LX/0dN2;LX/03z4;)V

    goto/16 :goto_0

    :cond_2e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2f

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2f
    invoke-static {v0, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->setAnchors(Ljava/util/List;)V

    :cond_30
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_31
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tangram basic model requires VideoPublishEditModel"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Lcom/ss/ugc/aweme/creation/base/BasicModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0dHK;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/aweme/creation/base/BasicModel;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/0dHK;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0dN5;

    if-eqz v0, :cond_d

    move-object v3, p4

    check-cast v3, LX/0dN5;

    iget v2, v3, LX/0dN5;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0dN5;->LLJJIJIL:I

    :goto_0
    iget-object v5, v3, LX/0dN5;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0dN5;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_e

    iget-object p2, v3, LX/0dN5;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    if-eqz v5, :cond_3

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0K7j;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->challenges:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->cid:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->cid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, p2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->challenges:Ljava/util/List;

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, LX/0cI0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getExternalHashTags()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getChallenges()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getChallenge()Lcom/ss/ugc/aweme/creation/base/ChallengeModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/ChallengeModel;->getChallengeName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_a
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v1, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setChallenges(Ljava/util/List;)V

    :cond_b
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getChallenge()Lcom/ss/ugc/aweme/creation/base/ChallengeModel;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setChallengeModel(Lcom/ss/ugc/aweme/creation/base/ChallengeModel;)V

    :cond_c
    const-class v0, LX/0dMy;

    invoke-interface {p3, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/ChallengeModel;->getChallengeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object p2, v3, LX/0dN5;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput v2, v3, LX/0dN5;->LLJJIJIL:I

    invoke-static {v0, v3}, LX/0d0R;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v3, LX/0dN5;

    invoke-direct {v3, p0, p4}, LX/0dN5;-><init>(LX/0dN2;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dN2;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
