.class public LY/AfS105S0200000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS105S0200000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS105S0200000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS105S0200000_17_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS105S0200000_17_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BackgroundColorUtils@7171.setExtractedColor$2$onCompleted$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LY/AfS105S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, LY/AfS105S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS105S0200000_17_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "AiContentDataManager@fb1e.loadFullAiContentData$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v5, p0, LY/AfS105S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0add;

    iget-object v4, p0, LY/AfS105S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0ao7;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bJD;

    iget-object v0, v4, LX/0ao7;->LIZ:LX/0aoB;

    invoke-interface {v0, v1}, LX/0aoB;->LIZ(LX/0bJD;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5, v3}, LX/0add;->LIZ(Ljava/util/List;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS105S0200000_17_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TextToImageExitController@5a6.showSaveDraftToast$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS105S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LY/AfS105S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS105S0200000_17_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PlaylistManageRepo@fa57.getPlaylistDetail$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS105S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AfS105S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS105S0200000_17_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "CoverExtKt@ad6c.loadMultiVideoEditCover$4"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LY/AfS105S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-virtual {v0, p1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LY/AfS105S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0dQ7;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS105S0200000_17_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "CoverExtKt@ad6c.loadMultiVideoEditCoverNew$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LY/AfS105S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-virtual {v0, p1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LY/AfS105S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0dQ7;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS105S0200000_17_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ForwardOnThisDayEnvironment@5609.calculateSingleImageBackgroundColor$1$disposable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0csG;

    iget-object v0, p1, LX/0csG;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0csC;->LIZLLL(LX/0csG;Ljava/util/List;)Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v4

    sget-object v3, LX/0cph;->LIZ:LX/0cph;

    iget-object v2, p0, LY/AfS105S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/08Iu;

    iget-object v1, p0, LY/AfS105S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0crW;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0cph;->LJJIFFI(LX/0cph;LX/08Iu;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS105S0200000_17_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "EditPreviewStickerViewModel@875e.compressImage$observable$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v1, Lcom/bytedance/retrofit2/mime/TypedFile;

    const-string v0, "image/*"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/retrofit2/mime/TypedFile;-><init>(Ljava/lang/String;Ljava/io/File;)V

    iget-object v0, p0, LY/AfS105S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CustomStickerApi;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CustomStickerApi;->cutoutSticker(Lcom/bytedance/retrofit2/mime/TypedFile;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    new-instance v5, LX/0bMw;

    iget-object v2, p0, LY/AfS105S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerViewModel;

    iget-object v0, p0, LY/AfS105S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-direct {v5, v2, v0, v3, v4}, LX/0bMw;-><init>(Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerViewModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;J)V

    new-instance v1, LY/AfS126S0100000_17_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v2, v0}, LY/AfS126S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS105S0200000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS105S0200000_17_I1;

    invoke-static {v0, p1}, LY/AfS105S0200000_17_I1;->accept$0(LY/AfS105S0200000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS105S0200000_17_I1;

    invoke-static {v0, p1}, LY/AfS105S0200000_17_I1;->accept$1(LY/AfS105S0200000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS105S0200000_17_I1;

    invoke-static {v0, p1}, LY/AfS105S0200000_17_I1;->accept$2(LY/AfS105S0200000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS105S0200000_17_I1;

    invoke-static {v0, p1}, LY/AfS105S0200000_17_I1;->accept$3(LY/AfS105S0200000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS105S0200000_17_I1;

    invoke-static {v0, p1}, LY/AfS105S0200000_17_I1;->accept$4(LY/AfS105S0200000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS105S0200000_17_I1;

    invoke-static {v0, p1}, LY/AfS105S0200000_17_I1;->accept$5(LY/AfS105S0200000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS105S0200000_17_I1;

    invoke-static {v0, p1}, LY/AfS105S0200000_17_I1;->accept$6(LY/AfS105S0200000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS105S0200000_17_I1;

    invoke-static {v0, p1}, LY/AfS105S0200000_17_I1;->accept$7(LY/AfS105S0200000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
