.class public final LX/0ozs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.image.preview.ImageEditItemScene$prepareNeighbourNLEModel$1$1"
    f = "ImageEditItemScene.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LLJJIJIL:LX/0ozt;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final synthetic LLJJJIL:LX/0yVY;

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/image/preview/f;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0ozt;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0yVY;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/image/preview/f;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/0ozt;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            "LX/0yVY;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0ozs;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0ozs;->LL:J

    iput-object p3, p0, LX/0ozs;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p4, p0, LX/0ozs;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p5, p0, LX/0ozs;->LLJJIJIL:LX/0ozt;

    iput-object p6, p0, LX/0ozs;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p7, p0, LX/0ozs;->LLJJJIL:LX/0yVY;

    iput-wide p8, p0, LX/0ozs;->LLJJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0ozs;

    iget-wide v1, p0, LX/0ozs;->LL:J

    iget-object v3, p0, LX/0ozs;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v4, p0, LX/0ozs;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v5, p0, LX/0ozs;->LLJJIJIL:LX/0ozt;

    iget-object v6, p0, LX/0ozs;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v7, p0, LX/0ozs;->LLJJJIL:LX/0yVY;

    iget-wide v8, p0, LX/0ozs;->LLJJJJ:J

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0ozs;-><init>(JLcom/ss/android/ugc/aweme/image/preview/f;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0ozt;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0yVY;JLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v0, "ImageEditItemScene@e4f8.prepareNeighbourNLEModel$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-wide v4, v7, LX/0ozs;->LL:J

    iget-object v3, v7, LX/0ozs;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLIILLL:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ImageEditItemScene@e4f8.prepareNeighbourNLEModel$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLIIL:LX/040a;

    iget-object v0, v7, LX/0ozs;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v6, 0x3

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->H(ZZ)LX/0ozt;

    move-result-object v1

    iget-object v0, v7, LX/0ozs;->LLJJIJIL:LX/0ozt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0ozs;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v7, LX/0ozs;->LLJJIJIL:LX/0ozt;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLILI:LX/0ozt;

    :cond_1
    iget-object v0, v7, LX/0ozs;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0ozs;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->H(ZZ)LX/0ozt;

    move-result-object v1

    iget-object v0, v7, LX/0ozs;->LLJJIJIL:LX/0ozt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0ozs;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v1

    iget-object v0, v7, LX/0ozs;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getInitializeScaleValue()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setInitializeScaleValue(Ljava/lang/Float;)V

    iget-object v0, v7, LX/0ozs;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v1

    iget-object v0, v7, LX/0ozs;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getInitializeScaleValueNLE()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setInitializeScaleValueNLE(Ljava/lang/Float;)V

    iget-object v0, v7, LX/0ozs;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v1

    iget-object v0, v7, LX/0ozs;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getCanvasTransformParams()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setCanvasTransformParams(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;)V

    iget-object v0, v7, LX/0ozs;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;->getStickers()Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0ozs;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;->getStickers()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LLILLIZIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/0ozs;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/0ozs;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getSrcDuration()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->setSrcDuration(I)V

    :cond_3
    iget-object v0, v7, LX/0ozs;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/0ozs;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->setDuration(I)V

    :cond_4
    iget-object v0, v7, LX/0ozs;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    const/4 v9, 0x2

    invoke-virtual {v0, v5, v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->H(ZZ)LX/0ozt;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ImageEditItemScene@e4f8.prepareNeighbourNLEModel$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v7, LX/0ozs;->LLJJIJIL:LX/0ozt;

    iget v0, v0, LX/0ozt;->LJIIIIZZ:I

    goto :goto_1

    :cond_7
    iget-object v4, v7, LX/0ozs;->LLJJJIL:LX/0yVY;

    iget-object v0, v7, LX/0ozs;->LLJJIJIL:LX/0ozt;

    iget-object v3, v0, LX/0ozt;->LIZ:Ljava/lang/String;

    iget-object v2, v7, LX/0ozs;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-wide v11, v0, LX/0ozt;->LIZJ:J

    iget v13, v0, LX/0ozt;->LIZLLL:I

    iget v14, v0, LX/0ozt;->LJ:I

    iget-object v15, v0, LX/0ozt;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-virtual {v1}, LX/0ozt;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v18

    if-eqz v18, :cond_a

    iget-object v1, v4, LX/0yVY;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0yVY;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v4, LX/0yVY;->LIZLLL:Ljava/util/HashMap;

    iget-object v0, v4, LX/0yVY;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0yVY;->LJ:Ljava/util/LinkedHashMap;

    new-instance v10, LX/0yVZ;

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v18}, LX/0yVZ;-><init>(JIILcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v0, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, v4, LX/0yVY;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-le v0, v9, :cond_9

    iget-object v0, v4, LX/0yVY;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0yVY;->LJFF(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    monitor-exit v1

    :cond_a
    sget-boolean v0, LX/0ybz;->LIZ:Z

    const-string v9, "T0"

    iget-object v0, v7, LX/0ozs;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZ()LX/0ybS;

    move-result-object v8

    const-string v4, "ready"

    iget-object v1, v7, LX/0ozs;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v10, v7, LX/0ozs;->LLJJIJIL:LX/0ozt;

    iget-wide v2, v7, LX/0ozs;->LLJJJJ:J

    invoke-static {v6, v9, v5}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "item_model_prepare ready index="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/0ozt;->LIZJ:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " canvas="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0ozt;->LIZLLL:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0ozt;->LJ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " elapsedMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v4, v6, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    iget-object v0, v7, LX/0ozs;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v1

    iget-object v0, v7, LX/0ozs;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-interface {v1, v0}, LX/0nWb;->BC1(I)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ImageEditItemScene@e4f8.prepareNeighbourNLEModel$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
