.class public Lcom/ss/android/ugc/gamora/editor/crop/r0;
.super Lcom/ss/android/ugc/gamora/editor/crop/a;
.source "SourceFile"


# static fields
.field public static final LLLILZLLLI:LX/18zn;

.field public static final synthetic LLLIZZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLJ:I

.field public static final LLLJIL:Ljava/lang/String; = "PhotoModeCropComponent"

.field public static final LLLJL:LX/18zk;


# instance fields
.field public final LLLFF:LX/0JGm;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:LX/03Ch;

.field public final LLLII:LX/03Ch;

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public LLLIIIL:Lcom/ss/android/ugc/aweme/image/preview/z3;

.field public final LLLIIL:LX/03Ch;

.field public final LLLIILIL:LX/03Ch;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:Z

.field public LLLILZJ:LX/18zl;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/crop/r0;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/crop/r0;

    const-string v1, "imageProgressApi"

    const-string v0, "getImageProgressApi()Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/crop/r0;

    const-string v1, "isolateClipEditApi"

    const-string v0, "getIsolateClipEditApi()Lcom/ss/android/ugc/aweme/image/base/ImageIsolateClipEditApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/crop/r0;

    const-string v1, "editAutoSaveDraftApi"

    const-string v0, "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/crop/r0;

    const-string v1, "imageAlbumData"

    const-string v0, "getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/crop/r0;

    const-string v1, "originalCropThumbnailApi"

    const-string v0, "getOriginalCropThumbnailApi()Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/CropThumbnailApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIZZ:[LX/02zm;

    new-instance v0, LX/18zn;

    invoke-direct {v0}, LX/18zn;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLILZLLLI:LX/18zn;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLJ:I

    new-instance v0, LX/18zj;

    invoke-direct {v0}, LX/18zj;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLJL:LX/18zk;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;Z)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/gamora/editor/crop/a;-><init>(LX/0JGm;LX/1SgD;Z)V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLFF:LX/0JGm;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nWb;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nIW;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLFZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0npg;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLI:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nN4;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLII:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x177

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1SgD;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIIII:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nmg;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIILIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x178

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/crop/r0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIL:LX/02zH;

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLILZ:Z

    return-void
.end method

.method private final A7()LX/0nmg;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nmg;

    invoke-virtual {v1, v0}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nBX;->LIZ(LX/1SgD;)LX/0nCD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nCD;->LJJIII:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmg;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->Y7()LX/0nmg;

    move-result-object v0

    return-object v0
.end method

.method private final C8(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/image/preview/z3;LX/18w3;)V
    .locals 11

    move-object v7, p1

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-virtual {p0, v7, p3}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->S8(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/18w3;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getFilterInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setNeedRender(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v0

    if-eqz v0, :cond_8

    new-instance v8, Lcom/bytedance/ies/cutsame/util/Size;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v0

    invoke-direct {v8, v1, v0}, Lcom/bytedance/ies/cutsame/util/Size;-><init>(II)V

    :goto_0
    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->G7()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->k60()LX/0yVY;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    const/4 v10, -0x1

    invoke-virtual/range {v4 .. v10}, LX/0yVY;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/bytedance/ies/cutsame/util/Size;ZI)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLILZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3, p3}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->b9(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;LX/18w3;)V

    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->store()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->G7()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->ia0()LX/0yVY;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0yVY;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0yaa;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->N7()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v9, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->G7()LX/0nWb;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "cross_page_edit"

    invoke-interface {v2, v1, v0}, LX/0nWb;->lT0(Ljava/util/Collection;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->U7()LX/0npg;

    move-result-object v0

    invoke-interface {v0}, LX/0npg;->to2()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->U7()LX/0npg;

    move-result-object v0

    invoke-interface {v0}, LX/0npg;->cT()V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/image/preview/z3;->LIZIZ()V

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    :cond_7
    invoke-virtual {p0, v2, p3}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->h9(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18w3;)V

    goto/16 :goto_1

    :cond_8
    new-instance v8, Lcom/bytedance/ies/cutsame/util/Size;

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lc7g/a;->LIZJ:I

    sget v0, Lc7g/a;->LIZIZ:I

    invoke-direct {v8, v1, v0}, Lcom/bytedance/ies/cutsame/util/Size;-><init>(II)V

    goto/16 :goto_0
.end method

.method private final E8()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLILZJ:LX/18zl;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLILZJ:LX/18zl;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/18zl;->LIZJ()V

    :cond_0
    return-void
.end method

.method private final G8(Z)V
    .locals 2

    new-instance v0, LX/18zg;

    invoke-direct {v0, p1, p0}, LX/18zg;-><init>(ZLcom/ss/android/ugc/gamora/editor/crop/r0;)V

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->d8(LX/18zk;Z)LX/18zl;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/18zl;->LIZLLL(ZZ)V

    return-void
.end method

.method private final H8()V
    .locals 18

    move-object/from16 v3, p0

    invoke-direct {v3}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->A7()LX/0nmg;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0nmg;->rk1()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nmf;

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->G7()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->V6()I

    move-result v0

    if-eq v5, v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->N7()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v14, :cond_0

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v6

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    const-string v12, ""

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->G7()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->ia0()LX/0yVY;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->G7()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->k60()LX/0yVY;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    const-string v7, "Required value was null."

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v15, Lcom/bytedance/ies/cutsame/util/Size;

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v0

    invoke-direct {v15, v9, v0}, Lcom/bytedance/ies/cutsame/util/Size;-><init>(II)V

    :goto_1
    const/4 v7, 0x0

    const/16 v17, -0x1

    move/from16 v16, v7

    invoke-virtual/range {v11 .. v17}, LX/0yVY;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/bytedance/ies/cutsame/util/Size;ZI)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v8, v8, LX/0nmf;->LIZIZ:LX/18w3;

    if-eqz v8, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLILZ:Z

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0, v8}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->h9(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18w3;)V

    :goto_3
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    invoke-virtual {v3, v14, v8}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->S8(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/18w3;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getFilterInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setNeedRender(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->store()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, LX/0yVY;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v6, v8}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->b9(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;LX/18w3;)V

    goto :goto_3

    :cond_4
    new-instance v15, Lcom/bytedance/ies/cutsame/util/Size;

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lc7g/a;->LIZJ:I

    sget v0, Lc7g/a;->LIZIZ:I

    invoke-direct {v15, v7, v0}, Lcom/bytedance/ies/cutsame/util/Size;-><init>(II)V

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->G7()LX/0nWb;

    move-result-object v1

    const-string v0, "cross_page_edit"

    invoke-interface {v1, v2, v0}, LX/0nWb;->lT0(Ljava/util/Collection;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private final J7()LX/18LM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    return-object v0
.end method

.method private final O7()LX/0nIW;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLFZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nIW;

    return-object v0
.end method

.method private final W7(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 9

    const/4 v6, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    const-wide/16 v4, 0x0

    const/16 v8, 0xc

    move-object v7, v6

    invoke-static/range {v3 .. v8}, LX/0MIP;->LJI(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;JLjava/lang/Long;Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    :goto_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    :cond_0
    invoke-static {v6}, LX/18w2;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/18w4;

    move-result-object v0

    invoke-static {v1, v0}, LX/18w2;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18w4;)V

    return-object v1

    :cond_1
    move-object v1, v6

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    :cond_4
    return-object v6
.end method

.method private final Y7()LX/0nmg;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIILIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmg;

    return-object v0
.end method

.method private final c8()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final d8(LX/18zk;Z)LX/18zl;
    .locals 16

    move-object/from16 v11, p0

    iget-object v1, v11, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLILZJ:LX/18zl;

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/18zl;->LJIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput-object v9, v1, LX/18zl;->LJIIL:Landroid/animation/ValueAnimator;

    :cond_1
    invoke-direct {v11}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->p7()Z

    move-result v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->U7()LX/0npg;

    move-result-object v0

    invoke-interface {v0}, LX/0npg;->AP0()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v4

    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->G7()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->V6()I

    move-result v12

    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editor/crop/a;->v5()LX/18LP;

    move-result-object v13

    if-eqz v1, :cond_3

    new-instance v8, Lkotlin/jvm/internal/AwS72S0301000_31_I1;

    const/4 v15, 0x1

    move-object v10, v8

    move-object v14, v4

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS72S0301000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/crop/r0;ILX/18LP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;I)V

    :goto_0
    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->U7()LX/0npg;

    move-result-object v2

    iget-object v0, v11, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLFF:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->G7()LX/0nWb;

    move-result-object v5

    invoke-direct {v11}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->k7()LX/18zi;

    move-result-object v6

    move-object/from16 v7, p1

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    new-instance v9, LX/18zh;

    invoke-direct {v9, v7}, LX/18zh;-><init>(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v1, v13, v0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->e7(ZLX/18LP;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface/range {v2 .. v10}, LX/0npg;->Gt0(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0NGP;LX/18zi;LX/18zk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/18zl;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLILZJ:LX/18zl;

    return-object v0

    :cond_3
    move-object v8, v9

    goto :goto_0
.end method

.method private final e7(ZLX/18LP;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/18LP;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS112S1200000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p2, p3, v0}, Lkotlin/jvm/internal/AwS112S1200000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/crop/r0;LX/18LP;Ljava/lang/String;I)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final k7()LX/18zi;
    .locals 4

    new-instance v3, LX/18zi;

    invoke-direct {v3}, LX/18zi;-><init>()V

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/18zi;->LIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/18zi;->LIZIZ:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->c8()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, LX/18zi;->LIZJ:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0xde

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, LX/18zi;->LIZLLL:I

    return-object v3
.end method

.method private final p7()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0yYl;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A6(LX/18w3;)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->p7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLILZJ:LX/18zl;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/18zl;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLILZJ:LX/18zl;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLILZJ:LX/18zl;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->U7()LX/0npg;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/image/preview/z3;

    invoke-interface {v1, v0}, LX/0npg;->kp0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/z3;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIIIL:Lcom/ss/android/ugc/aweme/image/preview/z3;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->U7()LX/0npg;

    move-result-object v0

    invoke-interface {v0}, LX/0npg;->AP0()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIIIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->A7()LX/0nmg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0nmg;->Y62(LX/18w3;)V

    :cond_1
    return-void
.end method

.method public final F7()LX/0nN4;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLII:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nN4;

    return-object v0
.end method

.method public final G7()LX/0nWb;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLFFI:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nWb;

    return-object v0
.end method

.method public final N7()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    return-object v0
.end method

.method public final S8(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/18w3;)V
    .locals 30

    move-object/from16 v9, p1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v2

    move-object/from16 v0, p2

    iget v1, v0, LX/18w3;->LIZIZ:I

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setRatioMode(I)V

    iget v1, v0, LX/18w3;->LIZJ:F

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setRatio(F)V

    sget-object v3, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatio()F

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lc7g/a;->LJIIJ(F)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setFullScreen(Z)V

    invoke-static {}, LX/0ybo;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getInitializeScaleValue()Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setInitializeScaleValue(Ljava/lang/Float;)V

    :cond_0
    iget v1, v0, LX/18w3;->LJIIIIZZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setInitializeScaleValueNLE(Ljava/lang/Float;)V

    :cond_1
    iget v11, v0, LX/18w3;->LJIIIIZZ:F

    iget v12, v0, LX/18w3;->LJIIIZ:F

    iget v13, v0, LX/18w3;->LJIIJ:F

    iget-boolean v15, v0, LX/18w3;->LJI:Z

    const/16 v1, 0x168

    int-to-float v14, v1

    iget v1, v0, LX/18w3;->LJII:F

    rem-float/2addr v1, v14

    sub-float/2addr v14, v1

    new-instance v10, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;

    const/4 v3, 0x0

    move/from16 v16, v3

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;-><init>(FFFFZZ)V

    invoke-virtual {v2, v10}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setCanvasTransformParams(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getExtraMap()Ljava/util/HashMap;

    move-result-object v4

    iget-object v1, v0, LX/18w3;->LJ:Landroid/graphics/Matrix;

    invoke-static {v1}, LX/18w5;->LIZJ(Landroid/graphics/Matrix;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "crop_matrix"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v0, LX/18w3;->LIZIZ:I

    invoke-static {v1}, LX/19Bb;->LIZ(I)LX/19BX;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ep_crop_mode"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v0, LX/18w3;->LIZJ:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ep_crop_ratio"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v0, LX/18w3;->LIZLLL:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "crop_slider_rotation"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v0, LX/18w3;->LJFF:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "crop_button_rotation"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, LX/18w3;->LJIILJJIL:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "crop_is_photo_cropped"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, LX/18w3;->LJI:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "crop_mirror_x"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/18w3;->LIZ:Ljava/util/List;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;-><init>()V

    invoke-static {v3, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    iget v1, v1, Landroid/graphics/PointF;->x:F

    :goto_0
    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXLeft(F)V

    invoke-static {v3, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_8

    iget v1, v1, Landroid/graphics/PointF;->y:F

    :goto_1
    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYUpper(F)V

    const/4 v3, 0x1

    invoke-static {v3, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    :goto_2
    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXRightUpper(F)V

    invoke-static {v3, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_6

    iget v1, v1, Landroid/graphics/PointF;->y:F

    :goto_3
    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYRightUpper(F)V

    const/4 v3, 0x2

    invoke-static {v3, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_5

    iget v1, v1, Landroid/graphics/PointF;->x:F

    :goto_4
    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXLeftLower(F)V

    invoke-static {v3, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    :goto_5
    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYLeftLower(F)V

    const/4 v3, 0x3

    invoke-static {v3, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_3

    iget v1, v1, Landroid/graphics/PointF;->x:F

    :goto_6
    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXRight(F)V

    invoke-static {v3, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_2

    iget v4, v1, Landroid/graphics/PointF;->y:F

    :cond_2
    invoke-virtual {v2, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYLower(F)V

    iget v1, v0, LX/18w3;->LIZIZ:I

    invoke-static {v1}, LX/19Bb;->LIZ(I)LX/19BX;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    new-instance v10, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getXLeft()F

    move-result v11

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getYUpper()F

    move-result v12

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getXRightUpper()F

    move-result v13

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getYRightUpper()F

    move-result v14

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getXLeftLower()F

    move-result v15

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getYLeftLower()F

    move-result v16

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getXRight()F

    move-result v17

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getYLower()F

    move-result v18

    iget v8, v0, LX/18w3;->LJIIJJI:F

    iget v7, v0, LX/18w3;->LJIIL:F

    iget v6, v0, LX/18w3;->LJIILIIL:F

    const/16 v22, 0x0

    iget v5, v0, LX/18w3;->LIZJ:F

    iget-object v1, v0, LX/18w3;->LJ:Landroid/graphics/Matrix;

    invoke-static {v1}, LX/18w5;->LIZJ(Landroid/graphics/Matrix;)Ljava/lang/String;

    move-result-object v25

    iget v4, v0, LX/18w3;->LIZLLL:F

    iget v3, v0, LX/18w3;->LJFF:F

    iget-boolean v2, v0, LX/18w3;->LJIILJJIL:Z

    iget-boolean v1, v0, LX/18w3;->LJI:Z

    move/from16 v26, v4

    move/from16 v27, v3

    move/from16 v28, v2

    move/from16 v29, v1

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v23, v5

    move/from16 v19, v8

    invoke-direct/range {v10 .. v29}, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;-><init>(FFFFFFFFFFFFFILjava/lang/String;FFZZ)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setCropData(Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v9, v0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->n8(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/18w3;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final U7()LX/0npg;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLI:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0npg;

    return-object v0
.end method

.method public UR(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lae/j;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLJL:LX/18zk;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->d8(LX/18zk;Z)LX/18zl;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, LX/18zl;->LIZLLL(ZZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->U7()LX/0npg;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0npg;->c02(Z)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->U7()LX/0npg;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0npg;->c02(Z)V

    return-void
.end method

.method public final V8(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLILZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v3, :cond_3

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->W7(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/gamora/editor/crop/a;->I6(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-object v3

    :cond_4
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    goto :goto_0
.end method

.method public X6()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->K5()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIIIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->V8(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method public final Y8(LX/18w3;)V
    .locals 8

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bJK;

    iget-object v2, v0, LX/1bJK;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v7, p1, LX/18w3;->LIZ:Ljava/util/List;

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_0
    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXLeft(F)V

    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_a

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_1
    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYUpper(F)V

    const/4 v3, 0x1

    invoke-static {v3, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_9

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_2
    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXRightUpper(F)V

    invoke-static {v3, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_8

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_3
    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYRightUpper(F)V

    const/4 v1, 0x2

    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_7

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_4
    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXLeftLower(F)V

    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_5
    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYLeftLower(F)V

    const/4 v1, 0x3

    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_6
    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXRight(F)V

    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    iget v4, v0, Landroid/graphics/PointF;->y:F

    :cond_1
    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYLower(F)V

    invoke-virtual {v6, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setIsWithEffect(Z)V

    invoke-virtual {v6, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setCrop(Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->K5()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->J7()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_REFRESH_MODE_FOECE:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18UV;->uw(Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, p1, LX/18w3;->LJ:Landroid/graphics/Matrix;

    const-string v1, "crop_matrix"

    invoke-static {v0}, LX/18w5;->LIZJ(Landroid/graphics/Matrix;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/18w3;->LIZIZ:I

    invoke-static {v0}, LX/19Bb;->LIZ(I)LX/19BX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ep_crop_mode"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/18w3;->LIZJ:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ep_crop_ratio"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/18w3;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crop_slider_rotation"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/18w3;->LJFF:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crop_button_rotation"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final b9(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;LX/18w3;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->h9(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18w3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g6(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/gamora/editor/crop/a;->g6(Z)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->A7()LX/0nmg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0nmg;->x31(Z)V

    :cond_0
    return-void
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLFF:LX/0JGm;

    return-object v0
.end method

.method public h6()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->A7()LX/0nmg;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0nmg;->Dw(Z)V

    :cond_0
    invoke-direct {p0, v0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->G8(Z)V

    return-void
.end method

.method public final h9(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18w3;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0ybo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setClip(Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;)V

    iget v0, p2, LX/18w3;->LJIIIIZZ:F

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    iget v0, p2, LX/18w3;->LJIIJ:F

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    iget v0, p2, LX/18w3;->LJIIIZ:F

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    iget-boolean v0, p2, LX/18w3;->LJI:Z

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setMirror_X(Z)V

    iget v0, p2, LX/18w3;->LJII:F

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    :goto_0
    iget-object v0, p2, LX/18w3;->LJ:Landroid/graphics/Matrix;

    const-string v1, "crop_matrix"

    invoke-static {v0}, LX/18w5;->LIZJ(Landroid/graphics/Matrix;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/18w3;->LIZIZ:I

    invoke-static {v0}, LX/19Bb;->LIZ(I)LX/19BX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ep_crop_mode"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/18w3;->LIZJ:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ep_crop_ratio"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/18w3;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crop_slider_rotation"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/18w3;->LJFF:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crop_button_rotation"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/18w3;->LJIILJJIL:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crop_is_photo_cropped"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/18w3;->LJI:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crop_mirror_x"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget v0, p2, LX/18w3;->LJIIIIZZ:F

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    iget v0, p2, LX/18w3;->LJIIJ:F

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    iget v0, p2, LX/18w3;->LJIIIZ:F

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    iget-boolean v0, p2, LX/18w3;->LJI:Z

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setMirror_X(Z)V

    iget v0, p2, LX/18w3;->LJII:F

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    goto :goto_0
.end method

.method public i5()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->p7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->E8()V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->O7()LX/0nIW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nIW;->pause(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->U7()LX/0npg;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/image/preview/z3;

    invoke-interface {v1, v0}, LX/0npg;->kp0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/z3;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIIIL:Lcom/ss/android/ugc/aweme/image/preview/z3;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->U7()LX/0npg;

    move-result-object v0

    invoke-interface {v0}, LX/0npg;->AP0()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->X6()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bJK;

    iget-object v0, v0, LX/1bJK;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/18y0;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIIIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oNy;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->A7()LX/0nmg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0nmg;->Dw(Z)V

    :cond_2
    invoke-direct {p0, v1}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->G8(Z)V

    return-void
.end method

.method public n8(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/18w3;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->E8()V

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public q6(LX/18w3;)V
    .locals 7

    move-object v2, p0

    iget-object v3, v2, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIIIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v5, v2, Lcom/ss/android/ugc/gamora/editor/crop/r0;->LLLIIIL:Lcom/ss/android/ugc/aweme/image/preview/z3;

    invoke-direct {v2}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->A7()LX/0nmg;

    move-result-object v0

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0nmg;->f23(LX/18w3;)V

    :cond_0
    invoke-direct {v2}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->H8()V

    invoke-static {}, LX/0ybo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v2, v3, v5, v4}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->C8(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/image/preview/z3;LX/18w3;)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->G7()LX/0nWb;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->G7()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->V6()I

    move-result v0

    invoke-interface {v1, v0}, LX/0nWb;->vZ(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->U7()LX/0npg;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/AwS139S0400000_31_I1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS139S0400000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/crop/r0;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/18w3;Lcom/ss/android/ugc/aweme/image/preview/z3;I)V

    invoke-interface {v0, v1}, LX/0npg;->TS2(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public u8()V
    .locals 0

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1bJK;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/crop/r0;I)V

    return-object v1
.end method
