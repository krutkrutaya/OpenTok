.class public final LX/0yjV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/ViewStub;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:LX/02LM;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;FLX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewStub;",
            "Landroid/widget/FrameLayout;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            "F",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yjV;->LL:Landroid/view/ViewStub;

    iput-object p2, p0, LX/0yjV;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0yjV;->LLJJIJIIJIL:Landroid/widget/FrameLayout$LayoutParams;

    iput p4, p0, LX/0yjV;->LLJJIJIL:F

    iput-object p5, p0, LX/0yjV;->LLJJJ:LX/02LM;

    iput-object p6, p0, LX/0yjV;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0yjV;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0yjV;->LLJJJJJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p9, p0, LX/0yjV;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p10, p0, LX/0yjV;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0yjV;->LL:Landroid/view/ViewStub;

    iget-object v8, v0, LX/0yjV;->LLJJIJI:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const v1, 0x7f0d1f17

    invoke-virtual {v2, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    if-nez v8, :cond_2

    :cond_0
    return-void

    :cond_1
    if-eqz v8, :cond_0

    invoke-static {v1, v8}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, v0, LX/0yjV;->LLJJIJIIJIL:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-direct {v3, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, v0, LX/0yjV;->LLJJIJIIJIL:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/sticker/InteractStickerContainerGetterApi;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/InteractStickerContainerGetterApi;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/sticker/InteractStickerContainerGetterApi;->getContainer()LX/0Aqb;

    move-result-object v2

    invoke-static {v8, v3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v7, LX/0Aqf;->PREVIEW:LX/0Aqf;

    new-instance v9, LX/0Aqh;

    iget-object v1, v0, LX/0yjV;->LLJJIJIIJIL:Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v1, v0, LX/0yjV;->LLJJIJIL:F

    invoke-direct {v9, v4, v3, v1}, LX/0Aqh;-><init>(IIF)V

    new-instance v11, LX/0Aqj;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    invoke-static {}, LX/0yjZ;->LIZ()Z

    move-result v18

    const/16 v19, 0x1f

    move-object v13, v11

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v13 .. v19}, LX/0Aqj;-><init>(LX/0Chm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    new-instance v6, LX/0Aqn;

    iget-object v10, v0, LX/0yjV;->LLJJJ:LX/02LM;

    iget-object v13, v0, LX/0yjV;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0yjV;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    new-instance v15, Lkotlin/jvm/internal/AwS207S0000000_27_I1;

    const/4 v3, 0x1

    invoke-direct {v15, v10, v3}, Lkotlin/jvm/internal/AwS207S0000000_27_I1;-><init>(LX/02LM;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS207S0000000_27_I1;

    iget-object v5, v0, LX/0yjV;->LLJJJ:LX/02LM;

    const/4 v4, 0x2

    invoke-direct {v3, v5, v4}, Lkotlin/jvm/internal/AwS207S0000000_27_I1;-><init>(LX/02LM;I)V

    const/16 v17, 0x0

    iget-object v4, v0, LX/0yjV;->LLJJJJJIL:Landroidx/lifecycle/LifecycleOwner;

    const/16 v21, 0x3420

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v21}, LX/0Aqn;-><init>(LX/0Aqf;Landroid/widget/FrameLayout;LX/0Aqh;LX/02LM;LX/0Aqj;LX/09OK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;I)V

    invoke-virtual {v2, v6}, LX/0Aqb;->LIZ(LX/0Aqn;)V

    iget-object v3, v0, LX/0yjV;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-static {v3}, LX/1SwL;->LJ(Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;)Ljava/util/List;

    move-result-object v5

    new-instance v4, LY/AComparatorS30S0000000_27_I1;

    const/16 v3, 0xb

    invoke-direct {v4, v3}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-static {v4, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    instance-of v3, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v3, :cond_4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isVERenderSticker()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_4
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getInteractStickerStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v5, v6, v1, v1}, LX/0Aqb;->LIZLLL(Ljava/util/List;Ljava/util/List;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v0, LX/0yjV;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "NewEnginePublishKtBridge@78c0.buildSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0yjV;->LIZ()V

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
