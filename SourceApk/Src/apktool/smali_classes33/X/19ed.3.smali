.class public final LX/19ed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19eh;


# static fields
.field public static final LLLII:I = 0x8


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:I

.field public LLJLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:LX/1Xq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Xq0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19ef;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:J


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19ed;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/19ed;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/19ed;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/19ed;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/19ed;->LLJJJ:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;-><init>()V

    iput-object v0, p0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "live_high_light_image"

    iput-object v0, p0, LX/19ed;->LLJJJJ:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, p0, LX/19ed;->LLJJJJJIL:I

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/19ed;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getRegionService()LX/06Ds;

    invoke-static {}, LX/06Dx;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/19ed;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    const-string v0, ""

    iput-object v0, p0, LX/19ed;->LLJL:Ljava/lang/String;

    iput-object v0, p0, LX/19ed;->LLJLL:Ljava/lang/String;

    iput v2, p0, LX/19ed;->LLJLLIL:I

    iput-object v0, p0, LX/19ed;->LLJZ:Ljava/lang/String;

    iput-object v0, p0, LX/19ed;->LLLFFI:Ljava/lang/String;

    iput-object v0, p0, LX/19ed;->LLLFZ:Ljava/lang/String;

    return-void
.end method

.method private final LIZIZ()V
    .locals 82

    move-object/from16 v0, p0

    iget-object v1, v0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCreationMode(I)V

    iget-object v2, v0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, LX/19ed;->LLJL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setTitle(Ljava/lang/String;)V

    iget-object v2, v0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v1, v0, LX/19ed;->LLJLLIL:I

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_0

    if-eq v1, v3, :cond_5

    const/4 v3, -0x1

    :cond_0
    :goto_0
    iput v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    const-class v11, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/19ed;->LLJL:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getMetaDataHashTag(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/19ed;->LLLFF:Ljava/util/List;

    const-string v11, ""

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/19ef;

    iget v1, v7, LX/19ef;->LIZ:I

    if-nez v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v9, 0x40

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v7, LX/19ef;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, LX/19ed;->LLJL:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v7, LX/19ef;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v3, v2, v12, v12, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-ltz v3, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;-><init>()V

    iput v12, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->type:I

    iput v3, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->start:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v3, v1

    iput v3, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->end:I

    iput-object v8, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->hashTagName:Ljava/lang/String;

    iget-object v1, v7, LX/19ef;->LIZJ:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->userId:Ljava/lang/String;

    iget-object v1, v7, LX/19ef;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v11

    :cond_4
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->setSecUid(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, LY/AComparatorS34S0000000_31_I1;

    const/16 v1, 0x10

    invoke-direct {v2, v1}, LY/AComparatorS34S0000000_31_I1;-><init>(I)V

    invoke-static {v2, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const-class v16, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v20, 0xe

    const/4 v15, 0x0

    move/from16 v18, v12

    move/from16 v19, v12

    move-object/from16 v21, v15

    move/from16 v17, v12

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, v0, LX/19ed;->LLJL:Ljava/lang/String;

    iget-object v1, v0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v3, v2, v4, v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->buildFakeMarkupText(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V

    :cond_8
    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    const/16 v39, 0x0

    const/16 v26, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const-wide/16 v35, 0x0

    const/high16 v63, 0x3f800000    # 1.0f

    move-object/from16 v50, v3

    move/from16 v51, v12

    move/from16 v52, v12

    move/from16 v53, v12

    move/from16 v54, v12

    move-object/from16 v55, v15

    move-wide/from16 v56, v35

    move-wide/from16 v58, v35

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move/from16 v62, v12

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move/from16 v66, v12

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move-wide/from16 v69, v35

    invoke-direct/range {v50 .. v70}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;-><init>(IIIILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;J)V

    iget-object v1, v0, LX/19ed;->LLJLL:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;->setOriginImportPath(Ljava/lang/String;)V

    iget-object v1, v0, LX/19ed;->LLJLL:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;->setRealImportPath(Ljava/lang/String;)V

    iget-object v4, v0, LX/19ed;->LLJLL:Ljava/lang/String;

    iget v2, v0, LX/19ed;->LLJLILLLLZIIL:I

    iget v1, v0, LX/19ed;->LLJLIL:I

    new-instance v47, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    const/16 v57, 0x1f8

    move-object/from16 v47, v47

    move-object/from16 v48, v4

    move/from16 v49, v1

    move/from16 v50, v2

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v58, v15

    invoke-direct/range {v47 .. v58}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v1, v0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v38

    new-instance v40, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    iget-object v7, v0, LX/19ed;->LLJLL:Ljava/lang/String;

    iget v2, v0, LX/19ed;->LLJLILLLLZIIL:I

    iget v1, v0, LX/19ed;->LLJLIL:I

    const/16 v22, 0x18

    move-object/from16 v16, v40

    move/from16 v19, v1

    move-object/from16 v20, v39

    move-object/from16 v21, v39

    move-object/from16 v23, v39

    move-object/from16 v17, v7

    move/from16 v18, v2

    invoke-direct/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v61, 0x7fddf2

    move-object/from16 v37, v4

    move-object/from16 v41, v39

    move-object/from16 v42, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    move-object/from16 v48, v39

    move/from16 v49, v6

    move-object/from16 v50, v39

    move-object/from16 v51, v3

    move-object/from16 v52, v39

    move-object/from16 v53, v39

    move/from16 v54, v6

    move-object/from16 v55, v39

    move-object/from16 v56, v39

    move-object/from16 v57, v39

    move-object/from16 v58, v39

    move-object/from16 v59, v39

    move/from16 v60, v6

    move-object/from16 v62, v39

    invoke-direct/range {v37 .. v62}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageBufferData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageQualityInfo;ILcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;ZLcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/CameraPhotoInfo;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/SubOnlyPhotoPreviewInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    iget v3, v0, LX/19ed;->LLJLIL:I

    iget v1, v0, LX/19ed;->LLJLILLLLZIIL:I

    invoke-direct {v2, v3, v1, v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;-><init>(III)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v1, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc7g/a;->LIZIZ()I

    move-result v43

    invoke-static {}, Lc7g/a;->LIZIZ()I

    move-result v42

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    const v61, 0x7fffc6

    move-object/from16 v37, v1

    move-object/from16 v38, v9

    move/from16 v39, v6

    move/from16 v40, v6

    move-object/from16 v41, v2

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    move/from16 v48, v6

    move/from16 v49, v6

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v6

    move/from16 v53, v6

    move/from16 v54, v6

    move-object/from16 v55, v26

    move/from16 v56, v6

    move-object/from16 v57, v26

    move-object/from16 v58, v26

    move-object/from16 v59, v26

    move-object/from16 v60, v26

    move-object/from16 v62, v26

    invoke-direct/range {v37 .. v62}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;-><init>(Ljava/util/List;IZLcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;IILcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;Ljava/util/ArrayList;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageUiBusinessData;ZZZZZZZLjava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/edit/aicover/AICoverInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;Lcom/ss/android/ugc/aweme/creative/model/edit/aicover/AICoverPreloadTaskSnapshot;Lcom/ss/android/ugc/aweme/creative/model/edit/aismart/AISmartTextInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setImageAlbumData(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)V

    iget-object v1, v0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-nez v1, :cond_9

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    const-string v29, ""

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/AltTextChangeStatus;

    invoke-direct {v1, v6, v6, v6, v6}, Lcom/ss/android/ugc/aweme/creative/model/AltTextChangeStatus;-><init>(ZIII)V

    const/16 v41, -0x1

    move-object/from16 v24, v2

    move/from16 v25, v6

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v30, v29

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v42, v41

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    move-object/from16 v48, v26

    move-object/from16 v49, v26

    move-object/from16 v50, v26

    move-object/from16 v51, v26

    move-object/from16 v52, v1

    move-object/from16 v53, v26

    move-object/from16 v54, v26

    move-object/from16 v55, v26

    move-object/from16 v56, v26

    move-object/from16 v57, v26

    move-object/from16 v58, v26

    move/from16 v59, v5

    invoke-direct/range {v24 .. v59}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;JLcom/ss/android/ugc/aweme/creative/model/EditCapCutReuseModel$MusicInfo;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IZIILcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/creative/model/AltTextChangeStatus;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;Ljava/lang/Integer;Z)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    :cond_9
    iget-object v1, v0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v2, :cond_a

    iget-object v1, v0, LX/19ed;->LLJL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->setPhotoModeHeading(Ljava/lang/String;)V

    :cond_a
    iget-object v1, v0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creationTypeModel:Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;

    const/16 v1, 0xc

    iput v1, v2, Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;->videoEditorType:I

    iget-object v2, v0, LX/19ed;->LLJLLL:Ljava/util/Map;

    if-eqz v2, :cond_b

    const-string v1, "enter_from"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_c

    :cond_b
    move-object v2, v11

    :cond_c
    iget-object v3, v0, LX/19ed;->LLJLLL:Ljava/util/Map;

    if-eqz v3, :cond_d

    const-string v1, "enter_method"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_e

    :cond_d
    move-object v3, v11

    :cond_e
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    iput-object v2, v0, LX/19ed;->LLJJJJ:Ljava/lang/String;

    :cond_f
    iget-object v1, v0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->setShootFrom(Ljava/lang/String;)V

    iget-object v1, v0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEnterFrom(Ljava/lang/String;)V

    iget-object v1, v0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setShootEnterMethod(Ljava/lang/String;)V

    iget-object v5, v0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->enterFromPage:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v9, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v18

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v19, 0x2710

    div-long v19, v19, v3

    const/16 v26, 0x0

    const/16 v27, 0x1f8

    move-object/from16 v16, v7

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move-object/from16 v28, v10

    invoke-direct/range {v16 .. v28}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;-><init>(IIJIIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v8, v10, v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->setImage(Z)V

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoFileInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getDuration()J

    move-result-wide v61

    move-object/from16 v58, v4

    move-wide/from16 v59, v35

    move/from16 v64, v6

    invoke-direct/range {v58 .. v64}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;-><init>(JJFI)V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->setVideoCutInfo(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v3, v0, LX/19ed;->LLJLIL:I

    iget v2, v0, LX/19ed;->LLJLILLLLZIIL:I

    const-string v37, ""

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-object/from16 v29, v1

    move-object/from16 v30, v4

    move/from16 v31, v3

    move/from16 v32, v2

    move-wide/from16 v33, v35

    invoke-direct/range {v29 .. v37}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;-><init>(Ljava/util/List;IIJJLjava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setPreviewInfo(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;)V

    iget-object v2, v0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, LX/19ed;->LLJLL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVideoCoverPath(Ljava/lang/String;)V

    iget-object v1, v0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1}, LX/19OK;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    move-result-object v3

    iget-object v2, v0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LJFF()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setOutputFile(Ljava/lang/String;)V

    iget-object v2, v0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LIZLLL()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setParallelUploadOutputFile(Ljava/lang/String;)V

    iget-wide v13, v0, LX/19ed;->LLLI:J

    cmp-long v1, v13, v35

    if-lez v1, :cond_12

    iget-object v0, v0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    const-string v32, ""

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicCompatModel;

    invoke-direct {v0, v15}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicCompatModel;-><init>(Lcom/ss/android/ugc/aweme/music/model/LyricSceneCopyRight;)V

    const/4 v2, 0x1

    const/16 v54, 0x0

    const v1, 0xea60

    move-object/from16 v16, v15

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v23, v6

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v26, v6

    move/from16 v27, v6

    move-object/from16 v28, v15

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move/from16 v37, v6

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move/from16 v40, v6

    move-object/from16 v41, v15

    move/from16 v42, v6

    move/from16 v43, v6

    move-object/from16 v44, v15

    move/from16 v45, v6

    move/from16 v46, v6

    move-object/from16 v47, v15

    move/from16 v48, v2

    move/from16 v49, v6

    move/from16 v50, v6

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move/from16 v53, v6

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move/from16 v57, v6

    move-object/from16 v58, v15

    move/from16 v59, v1

    move/from16 v60, v6

    move/from16 v61, v6

    move/from16 v62, v6

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move/from16 v66, v6

    move/from16 v67, v6

    move/from16 v68, v6

    move-object/from16 v69, v15

    move-object/from16 v70, v15

    move-object/from16 v71, v15

    move/from16 v72, v6

    move/from16 v73, v6

    move/from16 v74, v6

    move-object/from16 v75, v15

    move-wide/from16 v76, v35

    move-wide/from16 v78, v35

    move-object/from16 v80, v15

    move-object/from16 v81, v0

    move/from16 v17, v6

    invoke-direct/range {v12 .. v81}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;-><init>(JLjava/lang/String;Ljava/lang/String;IIILcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLcom/ss/android/ugc/aweme/music/model/MusicHighPrecisionDuration;Ljava/lang/String;ZZLjava/lang/Boolean;ZZILjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;JILjava/lang/String;Ljava/lang/String;ILjava/util/List;ZZLcom/ss/android/ugc/aweme/music/model/MusicBeat;IILjava/lang/String;IZZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZFLcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ILjava/util/List;IIZZLcom/ss/android/ugc/aweme/music/model/MemeSongInfo;Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;IZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;JJLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/MusicCompatModel;)V

    iput-object v12, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    sget-object v0, LX/0dRG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v11, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->path:Ljava/lang/String;

    :cond_11
    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isPhotoMvModeMusic:Z

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->changeTone:Z

    iput v1, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEnd:I

    iput v2, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicType:I

    :cond_12
    return-void
.end method

.method private final LIZLLL()V
    .locals 1

    new-instance v0, LX/19ee;

    invoke-direct {v0, p0}, LX/19ee;-><init>(LX/19ed;)V

    iput-object v0, p0, LX/19ed;->LLJZIJLIL:LX/1Xq0;

    return-void
.end method

.method private final LJIILIIL(ZZ)Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    iget-object v4, p0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    new-instance v2, Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;

    if-eqz p2, :cond_0

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117fce

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v2, p1, v0}, Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;-><init>(ZLjava/lang/String;)V

    const-string v0, ""

    invoke-direct {v5, v3, v4, v2, v0}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;Ljava/lang/String;)V

    return-object v5

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method private final LJIILLIIL(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, LX/19ed;->LLLI:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final LJJII(I)V
    .locals 9

    iget-object v7, p0, LX/19ed;->LLJJIJI:LX/02LM;

    if-eqz v7, :cond_2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->playlist_id:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->playlist_name:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTagUserList()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x2

    if-eq p1, v6, :cond_6

    if-eq p1, v4, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    :cond_1
    :goto_0
    invoke-static {v5}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v4, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1181ef

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v3, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/19ed;->LLJJIJI:LX/02LM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x7ef

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTagUserList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->uniqueId:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->nickname:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->followStatus:I

    if-eq v0, v4, :cond_4

    iget-object v0, p0, LX/19ed;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTagUserList()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->uniqueId:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->nickname:Ljava/lang/String;

    iget-object v0, p0, LX/19ed;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v1

    :cond_8
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTagUserList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_0
.end method


# virtual methods
.method public JG(Lkotlin/jvm/functions/Function0;ZZ)Lalj/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ)",
            "Lalj/d<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/19ed;->LLJJIJI:LX/02LM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/19ed;->LJIILIIL(ZZ)Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    move-result-object v3

    iget-object v1, p0, LX/19ed;->LLJJIJI:LX/02LM;

    iget-object v2, p0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v4, LY/ADListenerS423S0100000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v4, p0, v0}, LY/ADListenerS423S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x2e

    invoke-direct {v5, p1, p0, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/19ed;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x8c

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19ed;I)V

    const/4 v8, 0x0

    move v7, p3

    invoke-static/range {v1 .. v8}, LX/19fE;->LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;Landroid/content/DialogInterface$OnDismissListener;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLX/1SgD;)LX/19fD;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/19ed;->LLJJIJI:LX/02LM;

    return-object v0
.end method

.method public final LJI()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/19ed;->LL:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, LX/19ed;->LLJJIJIL:Z

    return v0
.end method

.method public final LJIIJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19ed;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-boolean v0, p0, LX/19ed;->LLJJJ:Z

    return v0
.end method

.method public final LJIJ(Ljava/lang/String;IILjava/lang/String;ILjava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "LX/19ef;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p2, p0, LX/19ed;->LLJLIL:I

    iput p3, p0, LX/19ed;->LLJLILLLLZIIL:I

    iput-object p1, p0, LX/19ed;->LLJLL:Ljava/lang/String;

    iput-object p4, p0, LX/19ed;->LLJL:Ljava/lang/String;

    iput p5, p0, LX/19ed;->LLJLLIL:I

    iput-object p6, p0, LX/19ed;->LLJLLL:Ljava/util/Map;

    iput-object p7, p0, LX/19ed;->LLLFF:Ljava/util/List;

    invoke-direct {p0, p8}, LX/19ed;->LJIILLIIL(Ljava/lang/String;)V

    invoke-direct {p0}, LX/19ed;->LIZIZ()V

    return-void
.end method

.method public final LJIJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/19ed;->LLLFFI:Ljava/lang/String;

    iput-object p2, p0, LX/19ed;->LLLFZ:Ljava/lang/String;

    return-void
.end method

.method public final LJJI()V
    .locals 3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIII(Landroid/content/DialogInterface;)V
    .locals 4

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v3

    iget-object v1, p0, LX/19ed;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPrivate()I

    move-result v2

    iget-object v0, p0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-object v1, v0, LX/0I3r;->LJJIIJZLJL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "video_edit_page"

    invoke-static {v2, v0, v1, v3}, LX/19f0;->LIZLLL(ILjava/lang/String;Ljava/lang/String;LX/0OeZ;)V

    return-void
.end method

.method public final LJJIIJ()V
    .locals 5

    iget-object v1, p0, LX/19ed;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, p0, LX/19ed;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPrivate()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19ed;I)V

    invoke-static {v2, v4, v3, v1}, LX/19f0;->LJI(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIIJZLJL(I)V
    .locals 4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v3

    iget-object v0, p0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setSubscribeOnly(Z)V

    iget-object v0, p0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->setInnerCircle(Z)V

    invoke-direct {p0, p1}, LX/19ed;->LJJII(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/19ez;->LIZ(I)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, p0, LX/19ed;->LLJJJJ:Ljava/lang/String;

    iget v1, p0, LX/19ed;->LLJJJJJIL:I

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, LX/19f0;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;IILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIIZ()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, LX/19ed;->LLJJIJI:LX/02LM;

    if-eqz v5, :cond_3

    const-class v6, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    const-string v1, "live_high_light_publish"

    invoke-interface {v3, v5, v1, v2}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v2, :cond_5

    iget-object v1, v0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1}, LX/0dqA;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "directly_publish_only"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;->setStartPublishTime(J)V

    :cond_0
    const-class v11, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/4 v10, 0x0

    move v13, v12

    move v14, v12

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v5, v4}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->startPublish(LX/02LM;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "0"

    :cond_2
    iput-object v1, v0, LX/19ed;->LLJZ:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getPublishService()LX/068y;

    move-result-object v1

    invoke-interface {v1}, LX/068y;->LJJJLZIJ()Lclj/c;

    move-result-object v4

    iget-object v6, v0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v7, 0x0

    const/4 v14, 0x0

    iget-object v1, v0, LX/19ed;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v11

    :goto_0
    iget-object v12, v0, LX/19ed;->LLJJJJ:Ljava/lang/String;

    const/16 v13, 0x3c

    move v8, v7

    move v9, v7

    invoke-static/range {v4 .. v13}, LX/0cxk;->LIZ(LX/0cxl;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IZZLkotlin/jvm/functions/Function1;Landroid/os/Bundle;Ljava/lang/String;I)V

    invoke-direct {v0}, LX/19ed;->LIZLLL()V

    const-class v9, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v13, 0xe

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/19ed;->LLJZIJLIL:LX/1Xq0;

    iget-object v0, v0, LX/19ed;->LLJZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->addPublishCallback(LX/1Xq0;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v11, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public LJJIJ()V
    .locals 14

    iget-object v0, p0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/19ed;->LLJJIJI:LX/02LM;

    if-eqz v7, :cond_2

    sget-object v1, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v0, "start publish story with checker"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/19ed;->LLJJIJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/19ed;->LJJIIZ()V

    return-void

    :cond_1
    new-instance v4, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;-><init>()V

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    :goto_0
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LJIIIIZZ()LX/0dRB;

    move-result-object v1

    new-instance v3, LX/0dRD;

    iget-boolean v0, p0, LX/19ed;->LLJJJ:Z

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    :goto_1
    iget-object v6, p0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v12, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v12}, LX/19ed;->JG(Lkotlin/jvm/functions/Function0;ZZ)Lalj/d;

    move-result-object v8

    new-instance v11, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x114

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19ed;I)V

    const/4 v13, 0x0

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v13}, LX/0dRD;-><init>(LX/0JP6;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/02LM;Lalj/d;Lcom/bytedance/scene/Scene;LX/0JGm;Lkotlin/jvm/functions/Function0;ZLX/0dZ6;)V

    invoke-virtual {v1, v3}, LX/0dRB;->LIZ(LX/0dRD;)V

    :cond_2
    return-void

    :cond_3
    move-object v5, v7

    goto :goto_1

    :cond_4
    move-object v5, v2

    goto :goto_0
.end method

.method public final LJJIJIIJIL(LX/038Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19ed;->LLLF:LX/038Z;

    return-void
.end method

.method public final LJJIJIL(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS21S1100000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS21S1100000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public aU()V
    .locals 9

    iget-object v7, p0, LX/19ed;->LLJJIJI:LX/02LM;

    instance-of v1, v7, LX/02LM;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eqz v7, :cond_2

    invoke-static {v0, v7}, LX/0xmO;->LJ(Lcom/bytedance/scene/Scene;Landroid/app/Activity;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0oVF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldwm/a;->LIZ:Ldwm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldwm/a;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ldwm/a;->LJI()V

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v3

    iget-object v0, p0, LX/19ed;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    iput v0, p0, LX/19ed;->LLJJJJJIL:I

    new-instance v5, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x1b

    invoke-direct {v5, p0, v3, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/19ed;LX/19eg;I)V

    sget-object v0, Lw9a/y1;->LIZ:Lw9a/y1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw9a/y1;->LIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/19ed;->LLJJIJI:LX/02LM;

    invoke-static {v0}, LX/018V;->LJI(LX/02LM;)LX/00Sv;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v2, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v2, :cond_3

    new-instance v1, LY/ADListenerS423S0100000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ADListenerS423S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/19fE;->LJI(LX/1SgD;Landroid/content/DialogInterface$OnDismissListener;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/19ed;->LJJIIJ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v1

    const-string v0, "content_reuse_permission"

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0, v8, v8}, LX/19ed;->LJIILIIL(ZZ)Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    move-result-object v0

    invoke-static {v0, v5}, LX/19fE;->LIZLLL(Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;

    move-result-object v5

    new-instance v6, LX/0QwJ;

    invoke-direct {v6, v8}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    sget-object v0, Lrol/p8;->LIZ:Lrol/p8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrol/p8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0603eb

    :goto_1
    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    new-instance v1, LY/ADListenerS188S0300000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v5, p0, v0}, LY/ADListenerS188S0300000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v6, v4}, LX/0QwJ;->LJIIL(I)V

    invoke-static {}, LX/0EkT;->LIZIZ()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget-object v0, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    invoke-static {}, Lrol/p8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v4}, LX/0QwJ;->LJ(Z)V

    :cond_4
    iget-object v2, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, p0, LX/19ed;->LLJJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "PrivacySettingSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const v0, 0x7f0603ac

    goto :goto_1
.end method

.method public kO()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/19ed;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public r22()V
    .locals 1

    iget-object v0, p0, LX/19ed;->LLJJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method
