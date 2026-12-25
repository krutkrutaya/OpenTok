.class public LY/ARunnableS10S0301000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS10S0301000_27_I1;->$t:I

    move-object v0, p0

    iput-object p4, v0, LY/ARunnableS10S0301000_27_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS10S0301000_27_I1;->i3:I

    iput-object p2, v0, LY/ARunnableS10S0301000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS10S0301000_27_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS10S0301000_27_I1;)V
    .locals 3

    const-string v2, "ImagePublishPreviewPageAdapter@57b9.instantiateItem$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS10S0301000_27_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS10S0301000_27_I1;)V
    .locals 3

    const-string v2, "ImagePublishPreviewPageAdapter@57b9.observeSingleEditorT0$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS10S0301000_27_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS10S0301000_27_I1;)V
    .locals 3

    const-string v2, "StickerEffectViewModel@d809.downloadSequentialInternal$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS10S0301000_27_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS10S0301000_27_I1;)V
    .locals 6

    const-string v5, "TakoMiddlePageSugEndIconBinder@c391.loadEndIcon$2$onCompleted$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS10S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/10lu;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LY/ARunnableS10S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, p0, LY/ARunnableS10S0301000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget v2, p0, LY/ARunnableS10S0301000_27_I1;->i3:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS10S0301000_27_I1;)V
    .locals 3

    const-string v2, "DefaultLivePhotoPool@7663.startAsyncWarmPrime$handle$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS10S0301000_27_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 24

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ARunnableS10S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LY/ARunnableS10S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yhb;

    iget-boolean v0, v1, LX/0yhb;->LLLJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0yhb;->LLLFFI:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LY/ARunnableS10S0301000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LY/ARunnableS10S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yhb;

    iget-object v1, v0, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, v3, LY/ARunnableS10S0301000_27_I1;->i3:I

    aget-object v1, v1, v0

    iget-object v0, v3, LY/ARunnableS10S0301000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LY/ARunnableS10S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yhb;

    iget-object v1, v0, LX/0yhb;->LLLILZJ:Ljava/util/List;

    iget v0, v3, LY/ARunnableS10S0301000_27_I1;->i3:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v0, v3, LY/ARunnableS10S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yhb;

    iget-boolean v0, v0, LX/0yhb;->LLLJ:Z

    if-eqz v0, :cond_5

    iget-object v2, v3, LY/ARunnableS10S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yhb;

    iget v1, v3, LY/ARunnableS10S0301000_27_I1;->i3:I

    iget-object v0, v3, LY/ARunnableS10S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-virtual {v2, v1, v0}, LX/0yhb;->LJLIIL(ILX/030b;)V

    :goto_0
    iget-object v7, v3, LY/ARunnableS10S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0yhb;

    iget-object v2, v3, LY/ARunnableS10S0301000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfoNewEngine()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;->hasSticker()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const v0, 0x7f0a7e7a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    const v0, 0x7f0a7e26

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    iget-object v12, v7, LX/0yhb;->LLJJIJI:Landroid/app/Activity;

    instance-of v0, v12, LX/02LM;

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    check-cast v12, LX/02LM;

    if-eqz v12, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v2, v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatio()F

    move-result v0

    div-float/2addr v2, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v2, v2

    invoke-direct {v1, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v10, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/sticker/InteractStickerContainerGetterApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/InteractStickerContainerGetterApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sticker/InteractStickerContainerGetterApi;->getContainer()LX/0Aqb;

    move-result-object v3

    sget-object v9, LX/0Aqf;->PREVIEW:LX/0Aqf;

    new-instance v11, LX/0Aqh;

    const/16 v0, 0x10

    invoke-direct {v11, v5, v2, v0}, LX/0Aqh;-><init>(III)V

    iget-object v6, v7, LX/0yhb;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-nez v6, :cond_3

    move-object v6, v12

    :cond_3
    invoke-static {}, LX/1SwK;->LJI()LX/0Aqj;

    move-result-object v13

    new-instance v8, LX/0Aqn;

    const/4 v2, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0xc8

    invoke-direct {v5, v7, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0yhb;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0xc9

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0yhb;I)V

    const/16 v19, 0x0

    const/16 v23, 0x34e0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v18, v1

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v23}, LX/0Aqn;-><init>(LX/0Aqf;Landroid/widget/FrameLayout;LX/0Aqh;LX/02LM;LX/0Aqj;LX/09OK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;I)V

    invoke-virtual {v3, v8}, LX/0Aqb;->LIZ(LX/0Aqn;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfoNewEngine()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;->getAllStickers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getStickerType()LX/0Aql;

    move-result-object v1

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    if-eq v1, v0, :cond_4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v2, v3, LY/ARunnableS10S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yhb;

    iget v1, v3, LY/ARunnableS10S0301000_27_I1;->i3:I

    iget-object v0, v3, LY/ARunnableS10S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-virtual {v2, v1, v0}, LX/0yhb;->LJJJJ(ILX/030b;)V

    goto/16 :goto_0

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getInteractStickerStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v4, v6, v2, v2}, LX/0Aqb;->LIZLLL(Ljava/util/List;Ljava/util/List;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 15

    iget-object v0, p0, LY/ARunnableS10S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yhb;

    iget-object v1, v0, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, p0, LY/ARunnableS10S0301000_27_I1;->i3:I

    invoke-static {v0, v1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    const v0, 0x7f0a3a5c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LY/ARunnableS10S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/030b;

    const/4 v8, 0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_7

    const/4 v2, 0x1

    :goto_1
    iget-object v3, p0, LY/ARunnableS10S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yhb;

    iget-boolean v1, v3, LX/0yhb;->LLLFFI:Z

    if-nez v1, :cond_0

    iget-boolean v1, v3, LX/0yhb;->LLLJIL:Z

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0yhb;->LLLL:[Z

    iget v2, p0, LY/ARunnableS10S0301000_27_I1;->i3:I

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/0yhb;->LLLLLIL:[Z

    aget-boolean v1, v1, v2

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v9, v3, LX/0yhb;->LLLJL:LX/0yeR;

    iget-object v10, p0, LY/ARunnableS10S0301000_27_I1;->l2:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v1, v3, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v11

    iget-object v1, p0, LY/ARunnableS10S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yhb;

    iget-object v1, v1, LX/0yhb;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v12

    iget-object v1, p0, LY/ARunnableS10S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yhb;

    invoke-virtual {v1}, LX/0yhb;->LJJLI()LX/0ybS;

    move-result-object v13

    iget-object v1, p0, LY/ARunnableS10S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yhb;

    iget-boolean v14, v1, LX/0yhb;->LLLIZZ:Z

    invoke-interface/range {v9 .. v14}, LX/0yeR;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;ZLX/0ybS;Z)LX/0ye7;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    iget-boolean v1, v5, LX/0ye7;->LIZIZ:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, LY/ARunnableS10S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yhb;

    iget-object v2, v1, LX/0yhb;->LLLL:[Z

    iget v1, p0, LY/ARunnableS10S0301000_27_I1;->i3:I

    aget-boolean v1, v2, v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, LY/ARunnableS10S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/030b;

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    invoke-virtual {v1}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v7

    if-nez v7, :cond_4

    sget-object v7, LX/05xM;->LIZJ:LX/05yq;

    :cond_4
    iget-object v4, p0, LY/ARunnableS10S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yhb;

    iget-object v3, p0, LY/ARunnableS10S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/030b;

    iget v2, p0, LY/ARunnableS10S0301000_27_I1;->i3:I

    iget-object v1, p0, LY/ARunnableS10S0301000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v4, v2, v5, v1}, LX/0yhb;->LJLIIIL(ILX/0ye7;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v3, v1, v7}, LX/0yhb;->LJLJLJ(LX/030b;Landroid/graphics/drawable/Drawable;LX/05xM;)V

    iget-object v4, p0, LY/ARunnableS10S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yhb;

    iget-object v1, v4, LX/0yhb;->LLLL:[Z

    iget v3, p0, LY/ARunnableS10S0301000_27_I1;->i3:I

    aput-boolean v8, v1, v3

    iget-object v2, p0, LY/ARunnableS10S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/030b;

    iget-boolean v1, v5, LX/0ye7;->LIZIZ:Z

    invoke-virtual {v4, v3, v2, v1, v6}, LX/0yhb;->LJJZ(ILX/030b;ZLX/0ydi;)V

    iget-object v6, p0, LY/ARunnableS10S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0yhb;

    iget v7, p0, LY/ARunnableS10S0301000_27_I1;->i3:I

    iget-boolean v1, v5, LX/0ye7;->LIZIZ:Z

    const-string v4, "rendered"

    if-eqz v1, :cond_6

    const-string v8, "mov_prefetched"

    :goto_2
    const/4 v9, 0x1

    const-string v10, "late_displayed"

    invoke-virtual {v6, v7}, LX/0yhb;->LJJIL(I)LX/0yah;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0yhb;->LJLJJI(ILjava/lang/String;ZLjava/lang/String;LX/0yah;)V

    iget-object v2, p0, LY/ARunnableS10S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yhb;

    iget v1, p0, LY/ARunnableS10S0301000_27_I1;->i3:I

    invoke-virtual {v2, v1}, LX/0yhb;->LJJJJZI(I)V

    sget-boolean v1, LX/0ybz;->LIZ:Z

    iget-object v1, p0, LY/ARunnableS10S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yhb;

    invoke-virtual {v1}, LX/0yhb;->LJJLI()LX/0ybS;

    move-result-object v7

    iget v6, p0, LY/ARunnableS10S0301000_27_I1;->i3:I

    const/4 v3, 0x3

    const-string v2, "T0"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "single editor publish late t0 index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0ye7;->LIZIZ:Z

    if-eqz v0, :cond_5

    const-string v4, "mov"

    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v7, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_6
    move-object v8, v4

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v2, v6

    goto/16 :goto_0
.end method

.method public final LIZ$2()V
    .locals 5

    iget v4, p0, LY/ARunnableS10S0301000_27_I1;->i3:I

    const/4 v0, -0x3

    if-eq v4, v0, :cond_4

    const/4 v0, -0x2

    if-eq v4, v0, :cond_2

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    iget-object v3, p0, LY/ARunnableS10S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0TYY;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ARunnableS10S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v4, v0, v1}, LX/0TYY;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;IJ)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS10S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0TYY;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS10S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1, v0}, LX/0TYY;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_2
    iget-object v1, p0, LY/ARunnableS10S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0TYY;

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/ARunnableS10S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1, v0}, LX/0TYY;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS10S0301000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ta3()V

    return-void

    :cond_4
    iget-object v2, p0, LY/ARunnableS10S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0TYY;

    if-eqz v2, :cond_5

    iget-object v1, p0, LY/ARunnableS10S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0TYY;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_5
    iget-object v0, p0, LY/ARunnableS10S0301000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ta3()V

    return-void
.end method

.method public final LIZ$3()V
    .locals 15

    iget-object v3, p0, LY/ARunnableS10S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yXl;

    iget-object v2, p0, LY/ARunnableS10S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yXl$g;

    iget v4, p0, LY/ARunnableS10S0301000_27_I1;->i3:I

    iget-object v8, p0, LY/ARunnableS10S0301000_27_I1;->l2:Ljava/lang/Object;

    check-cast v8, LX/0yXr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v12, v2, LX/0yXl$g;->LJIJJ:Z

    iget-boolean v11, v2, LX/0yXl$g;->LJIJJLI:Z

    iget-boolean v9, v2, LX/0yXl$g;->LJIL:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0yXl$g;->LJIJI:LX/0yY6;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0yXl$g;->LJIJJ:Z

    iput-boolean v1, v2, LX/0yXl$g;->LJIJJLI:Z

    iget-object v7, v3, LX/0yXl;->LL:LX/0yXm;

    iget-object v6, v2, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "index="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0yXl$g;->LIZLLL:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " generation="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " result="

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " includedLoad="

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v6, v5}, LX/0yXm;->LJJIJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v3, LX/0yXl;->LLJZ:LX/0yXl$g;

    const/4 v13, 0x1

    const-string v7, "message"

    const-string v6, "WARM"

    const/4 v5, 0x3

    if-ne v14, v2, :cond_a

    iget v14, v2, LX/0yXl$g;->LJFF:I

    if-ne v14, v4, :cond_a

    sget-object v0, LX/0yXy;->LIZ:LX/0yXy;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "invalidated"

    if-eqz v0, :cond_1

    if-nez v11, :cond_0

    invoke-virtual {v3, v2, v12}, LX/0yXl;->LJJIJ(LX/0yXl$g;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2, v10}, LX/0yXl;->LLIIJLIL(LX/0yXl$g;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, LX/0yXl;->LJJIJIL()V

    return-void

    :cond_0
    invoke-virtual {v3, v2, v4, v13}, LX/0yXl;->LJJLIIIJJIZ(LX/0yXl$g;IZ)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0yXz;->LIZ:LX/0yXz;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v11, :cond_2

    invoke-virtual {v3, v2, v12}, LX/0yXl;->LJJIJ(LX/0yXl$g;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v2, v10}, LX/0yXl;->LLIIJLIL(LX/0yXl$g;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2, v4, v1}, LX/0yXl;->LJJLIIIJJIZ(LX/0yXl$g;IZ)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0yXw;->LIZ:LX/0yXw;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "async_cancelled"

    invoke-virtual {v3, v2, v0}, LX/0yXl;->LLIIJLIL(LX/0yXl$g;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0yY0;->LIZ:LX/0yY0;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v9, :cond_5

    invoke-virtual {v3, v2, v4, v1}, LX/0yXl;->LJJLIIIJJIZ(LX/0yXl$g;IZ)V

    goto :goto_0

    :cond_5
    const-string v0, "async_timeout"

    invoke-virtual {v3, v2, v0}, LX/0yXl;->LLIIJLIL(LX/0yXl$g;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    instance-of v0, v8, LX/0yXx;

    if-eqz v0, :cond_9

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v3, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v4

    invoke-static {v5, v6, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "warm async prime failed slot="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v8

    check-cast v1, LX/0yXx;

    iget-object v0, v1, LX/0yXx;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0yXx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v7, v5, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    check-cast v8, LX/0yXx;

    iget-object v1, v8, LX/0yXx;->LIZ:Ljava/lang/String;

    const-string v0, "load"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "load_fail"

    invoke-virtual {v3, v2, v0}, LX/0yXl;->LLIIJLIL(LX/0yXl$g;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "decoder_fail"

    invoke-virtual {v3, v2, v0}, LX/0yXl;->LLIIJLIL(LX/0yXl$g;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    iput-boolean v1, v2, LX/0yXl$g;->LJIL:Z

    sget-boolean v9, LX/0ybz;->LIZ:Z

    iget-object v9, v3, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v9}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v9

    invoke-static {v5, v6, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v1, "warm async prime stale slot="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v1}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " index="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, LX/0yXl$g;->LIZLLL:I

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentGeneration="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0yXl$g;->LJFF:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v7, v5, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    iget-boolean v0, v2, LX/0yXl$g;->LJIIL:Z

    if-eqz v0, :cond_c

    iget v0, v2, LX/0yXl$g;->LJI:I

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0yXl$g;->LJIJI:LX/0yY6;

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/0yXl$g;->LJIILIIL:Z

    if-nez v0, :cond_c

    iput-boolean v13, v2, LX/0yXl$g;->LJIILIIL:Z

    iget-object v1, v3, LX/0yXl;->LLJJJ:LX/0yXe;

    new-instance v4, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x50

    invoke-direct {v4, v2, v3, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4}, LX/0yXe;->LIZIZ(JLjava/lang/Runnable;)V

    :cond_c
    iget-object v0, v3, LX/0yXl;->LLLFZ:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_d

    iget-boolean v0, v2, LX/0yXl$g;->LJIIL:Z

    if-nez v0, :cond_d

    iget-boolean v0, v3, LX/0yXl;->LLL:Z

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0yXl;->LLJZ:LX/0yXl$g;

    if-nez v0, :cond_d

    invoke-virtual {v3}, LX/0yXl;->LLJJIII()V

    :cond_d
    invoke-virtual {v3}, LX/0yXl;->LJJIJIL()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS10S0301000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS10S0301000_27_I1;->run$0(LY/ARunnableS10S0301000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS10S0301000_27_I1;->run$1(LY/ARunnableS10S0301000_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS10S0301000_27_I1;->run$2(LY/ARunnableS10S0301000_27_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS10S0301000_27_I1;->run$3(LY/ARunnableS10S0301000_27_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS10S0301000_27_I1;->run$4(LY/ARunnableS10S0301000_27_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS10S0301000_27_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
