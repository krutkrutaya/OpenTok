.class public final LX/19VN;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/19VS;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/19VS;",
        ">;",
        "LX/19VS;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJLIIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/19VN;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroid/app/Activity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/19VN;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/comment/image/model/ImageEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19VN;

    const-string v1, "imageAlbumData"

    const-string v0, "getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19VN;

    const-string v1, "previewApi"

    const-string v0, "getPreviewApi()Lcom/ss/android/ugc/aweme/comment/image/preview/CommentImageEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19VN;

    const-string v1, "textStickerApi"

    const-string v0, "getTextStickerApi()Lcom/ss/android/ugc/aweme/comment/image/textsticker/CommentImageEditStickerTextApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19VN;

    const-string v1, "brushApi"

    const-string v0, "getBrushApi()Lcom/ss/android/ugc/aweme/comment/image/brush/CommentImageBrushApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/19VN;->LLJJJJJIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/19VN;->LLJJJJLIIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p2, p0, LX/19VN;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/19VN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19VN;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/19VN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19VO;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19VN;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/19VN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19VN;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/19VN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19VU;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/19VN;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/19VN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wc7;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/19VN;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/19VN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Vw;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/19VN;->LLJJJJ:LX/03Ch;

    return-void
.end method

.method private final Y3()LX/19Vw;
    .locals 3

    iget-object v2, p0, LX/19VN;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/19VN;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Vw;

    return-object v0
.end method

.method private final a4()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;
    .locals 3

    iget-object v2, p0, LX/19VN;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/19VN;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    return-object v0
.end method

.method private final getActivity()Landroid/app/Activity;
    .locals 3

    iget-object v2, p0, LX/19VN;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/19VN;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method private final o4()LX/19VU;
    .locals 3

    iget-object v2, p0, LX/19VN;->LLJJJ:LX/03Ch;

    sget-object v1, LX/19VN;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19VU;

    return-object v0
.end method

.method private final r3(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V
    .locals 5

    invoke-virtual {p0}, LX/19VN;->d4()LX/19VO;

    move-result-object v0

    iget-object v0, v0, LX/19VO;->editList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, LX/19VN;->d4()LX/19VO;

    move-result-object v0

    iget-object v0, v0, LX/19VO;->sessionEditList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, LX/19VN;->d4()LX/19VO;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/19VO;->setCreateByAi(Z)V

    invoke-direct {p0}, LX/19VN;->s4()LX/0wc7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wc7;->hide()V

    :cond_0
    invoke-direct {p0}, LX/19VN;->s4()LX/0wc7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wc7;->U3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-direct {p0}, LX/19VN;->s4()LX/0wc7;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0oTl;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0wc7;->Q4(I)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/19VN;->Y3()LX/19Vw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/19Vw;->hide()V

    :cond_3
    invoke-direct {p0}, LX/19VN;->a4()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/19VN;->d4()LX/19VO;

    move-result-object v0

    iget-object v0, v0, LX/19VO;->videoPublishEditModel:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    if-nez v4, :cond_5

    return-void

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    goto :goto_2

    :cond_8
    return-void
.end method

.method private final s3(Ljava/lang/String;)Lcom/ss/android/ugc/tools/data/AIChatPageConfig;
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/19VN;I)V

    invoke-static {v1}, LX/1aeU;->LIZ(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/tools/data/AIChatPageConfig;

    move-result-object v0

    return-object v0
.end method

.method private final s4()LX/0wc7;
    .locals 3

    iget-object v2, p0, LX/19VN;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/19VN;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wc7;

    return-object v0
.end method

.method private final v4(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, LX/19VN;->o4()LX/19VU;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/19VU;->z9()Lsv7/b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v3, :cond_3

    invoke-direct {p0, v3}, LX/19VN;->r3(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/19BU;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;-><init>()V

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    invoke-direct {p0}, LX/19VN;->o4()LX/19VU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19VU;->z9()Lsv7/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsv7/b;->refreshCurrentFrame()I

    :cond_0
    invoke-direct {p0}, LX/19VN;->o4()LX/19VU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/19VU;->z9()Lsv7/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v3

    if-eqz v3, :cond_1

    const-wide/16 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I

    :cond_1
    invoke-direct {p0}, LX/19VN;->o4()LX/19VU;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/19VU;->zq2()Landroid/view/View;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/030b;

    if-eqz v0, :cond_3

    check-cast v1, LX/030b;

    if-eqz v1, :cond_3

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030b;->setImageURI(Landroid/net/Uri;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public E3()LX/19VS;
    .locals 0

    return-object p0
.end method

.method public Fj0()V
    .locals 4

    invoke-virtual {p0}, LX/19VN;->d4()LX/19VO;

    move-result-object v0

    invoke-virtual {v0}, LX/19VO;->isMultiPhotoMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/image/api/ICommentImageEditAiHost;->LIZ:LX/19VR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19VR;->LIZ()Lcom/ss/android/ugc/aweme/comment/image/api/ICommentImageEditAiHost;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/19VN;->d4()LX/19VO;

    move-result-object v0

    iget-object v0, v0, LX/19VO;->sessionId:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/comment/image/api/ICommentImageEditAiHost;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/19VN;->d4()LX/19VO;

    move-result-object v0

    iget-object v2, v0, LX/19VO;->enterFrom:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {p0}, LX/19VN;->d4()LX/19VO;

    move-result-object v0

    iget-object v1, v0, LX/19VO;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, LX/19VN;->d4()LX/19VO;

    move-result-object v0

    invoke-virtual {v0}, LX/19VO;->isFromInternalImagePage()Z

    move-result v0

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/comment/image/api/ICommentImageEditAiHost;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    :cond_2
    invoke-direct {p0}, LX/19VN;->getActivity()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->getLauncher()LX/19VP;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/19VN;->s3(Ljava/lang/String;)Lcom/ss/android/ugc/tools/data/AIChatPageConfig;

    move-result-object v1

    new-instance v0, LX/19VQ;

    invoke-direct {v0, p0}, LX/19VQ;-><init>(LX/19VN;)V

    invoke-interface {v2, v3, v0, v1}, LX/19VP;->LJ(Landroid/content/Context;Lcom/bytedance/router/OnActivityResultCallback;Lcom/ss/android/ugc/tools/data/AIChatPageConfig;)V

    :cond_3
    return-void
.end method

.method public final d4()LX/19VO;
    .locals 3

    iget-object v2, p0, LX/19VN;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/19VN;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19VO;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/19VN;->E3()LX/19VS;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/19VN;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/image/api/ICommentImageEditAiHost;->LIZ:LX/19VR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19VR;->LIZ()Lcom/ss/android/ugc/aweme/comment/image/api/ICommentImageEditAiHost;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/19VN;->d4()LX/19VO;

    move-result-object v0

    iget-object v2, v0, LX/19VO;->enterFrom:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {p0}, LX/19VN;->d4()LX/19VO;

    move-result-object v0

    iget-object v1, v0, LX/19VO;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, LX/19VN;->d4()LX/19VO;

    move-result-object v0

    invoke-virtual {v0}, LX/19VO;->isFromInternalImagePage()Z

    move-result v0

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/comment/image/api/ICommentImageEditAiHost;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final t4(Ljava/lang/String;)V
    .locals 23

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/19VN;->d4()LX/19VO;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/19VO;->setCurrentPath(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/19VN;->d4()LX/19VO;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/19VO;->setImageAiPath(Ljava/lang/String;)V

    invoke-direct {v3}, LX/19VN;->a4()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v8

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance v4, Lkotlin/Pair;

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v6, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v6

    :cond_1
    if-gtz v4, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v4

    :cond_2
    invoke-virtual {v3}, LX/19VN;->d4()LX/19VO;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/19VO;->setImageAiWidth(I)V

    invoke-virtual {v3}, LX/19VN;->d4()LX/19VO;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/19VO;->setImageAiHeight(I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getAltText()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getRemoteUri()Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-object v10, v0

    move-object v11, v2

    move v12, v4

    move v13, v6

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setSrcImageInfo(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setTempSynthesisPath(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setTempSynthesisMiniPath(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setBitmapWidth(I)V

    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setBitmapHeight(I)V

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setRatio(F)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setRatioMode(I)V

    invoke-virtual {v5, v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setInitializeScaleValue(Ljava/lang/Float;)V

    invoke-virtual {v5, v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setInitializeScaleValueNLE(Ljava/lang/Float;)V

    invoke-virtual {v5, v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setScaleAfterCrop(Ljava/lang/Float;)V

    invoke-virtual {v5, v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setOffsetX(Ljava/lang/Float;)V

    invoke-virtual {v5, v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setOffsetY(Ljava/lang/Float;)V

    invoke-virtual {v5, v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setExtraRotation(Ljava/lang/Float;)V

    invoke-virtual {v5, v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setButtonRotation(Ljava/lang/Float;)V

    invoke-virtual {v5, v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setCanvasTransformParams(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;)V

    invoke-virtual {v5, v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setCropData(Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;)V

    if-lez v6, :cond_3

    if-lez v4, :cond_3

    int-to-float v1, v6

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v1}, LX/196g;->LIZ(F)Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setFullScreen(Z)V

    :cond_3
    new-instance v5, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x2

    invoke-direct {v5, v1, v11, v0, v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setStickerInfo(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    const/16 v21, 0x3ff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    invoke-direct/range {v10 .. v22}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/lifecycle/MutableLiveData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v10}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setStickerInfoNewEngine(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;)V

    invoke-virtual {v9, v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setAdjustInfo(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;)V

    invoke-virtual {v9, v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setPhotoTemplateInfo(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getFilterInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setComposer(Z)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterId(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterLabel(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterIntensityRatio(F)V

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setCompareKey(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterBean(Lcom/ss/android/ugc/aweme/creative/model/edit/TemplateFilterBean;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterCategoryKey(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setNeedRender(Z)V

    if-lez v6, :cond_4

    invoke-virtual {v3}, LX/19VN;->d4()LX/19VO;

    move-result-object v0

    iget-object v0, v0, LX/19VO;->imageOriginalPath:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    :cond_4
    if-lez v4, :cond_5

    invoke-virtual {v3}, LX/19VN;->d4()LX/19VO;

    move-result-object v0

    iget-object v0, v0, LX/19VO;->imageOriginalPath:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    :cond_5
    invoke-direct {v3}, LX/19VN;->o4()LX/19VU;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/19VU;->UL()V

    :cond_6
    invoke-direct {v3, v2}, LX/19VN;->v4(Ljava/lang/String;)V

    return-void
.end method

.method public final v3()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/19VN;->d4()LX/19VO;

    move-result-object v0

    iget-object v0, v0, LX/19VO;->imageEditPath:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v2, LX/04Nt;->LIZ:LX/04Nt;

    invoke-virtual {p0}, LX/19VN;->d4()LX/19VO;

    move-result-object v0

    iget-object v1, v0, LX/19VO;->imageOriginalPath:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v0}, LX/04Nt;->LJJIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method
