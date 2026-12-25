.class public LY/ARunnableS33S0400000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS33S0400000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS33S0400000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS33S0400000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS33S0400000_40_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS33S0400000_40_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS33S0400000_40_I1;)V
    .locals 6

    const-string v5, "EditorThumbnailPlaceholderHelper@e902.registerSharpImageAwait$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS33S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;

    const-string v0, "sharp bitmap recycled on main thread, placeholder was cleared"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;

    iget-object v4, p0, LY/ARunnableS33S0400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0oUs;

    iget-object v3, p0, LY/ARunnableS33S0400000_40_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget-object v2, p0, LY/ARunnableS33S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, p0, LY/ARunnableS33S0400000_40_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJIILL(LX/0oUs;Landroid/widget/ImageView;Landroid/graphics/Bitmap;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS33S0400000_40_I1;)V
    .locals 3

    const-string v2, "EditorThumbnailPlaceholderHelper@e902.registerVideoPreviewSurfaceBitmapAwait$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS33S0400000_40_I1;->LIZ$0()V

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

.method public static final run$2(LY/ARunnableS33S0400000_40_I1;)V
    .locals 3

    const-string v2, "EditorThumbnailPlaceholderHelper@e902.setupLegacy$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS33S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;

    const-string v0, "[legacy] bitmap recycled on main thread, placeholder was cleared"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS33S0400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LY/ARunnableS33S0400000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, LY/ARunnableS33S0400000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0oUs;

    invoke-interface {v0}, LX/0NGP;->Gs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS33S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS33S0400000_40_I1;)V
    .locals 3

    const-string v2, "RecordTtsReuseLogicComponent@a8c0.mockViewToSplitText$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS33S0400000_40_I1;->LIZ$1()V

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

.method public static final run$4(LY/ARunnableS33S0400000_40_I1;)V
    .locals 3

    const-string v2, "SAALauncherOnlyLive@2020.launchPageInLiveSAA$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS33S0400000_40_I1;->LIZ$2()V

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
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, p0, LY/ARunnableS33S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-ne v0, v2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;

    iget-object v0, p0, LY/ARunnableS33S0400000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0oUs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;)V

    return-void

    :cond_0
    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LY/ARunnableS33S0400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1TNL;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ARunnableS33S0400000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;

    const-string v0, "[video] bitmap recycled on main thread, preview was cleared"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    goto :goto_1

    :goto_0
    return-void

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    const-string v1, "EditorThumbnailPlaceholder"

    const-string v0, "[video] clear pending first-frame bitmap failed"

    invoke-static {v2, v1, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS33S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SiV;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v4

    iget-object v1, p0, LY/ARunnableS33S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SiV;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, LX/1Rwo;->LIZ(LX/01VA;Ljava/util/List;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS33S0400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setTextWrapList(Ljava/util/List;)V

    iget-object v0, p0, LY/ARunnableS33S0400000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->LLJL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS33S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SiV;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS33S0400000_40_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$2()V
    .locals 7

    iget-object v4, p0, LY/ARunnableS33S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;->LLJJJJLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJJJIL()V

    :cond_0
    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    :cond_4
    iget-object v0, p0, LY/ARunnableS33S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;

    iget-object v5, p0, LY/ARunnableS33S0400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/scene/Scene;

    iget-object v2, p0, LY/ARunnableS33S0400000_40_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v1, p0, LY/ARunnableS33S0400000_40_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/04gj;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;->LLJJJJLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJJJIL()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;->rn()LX/04ef;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v0, v5, LX/0JP6;

    if-eqz v0, :cond_6

    check-cast v5, LX/0JP6;

    if-eqz v5, :cond_6

    invoke-static {v2}, LX/1PZb;->LIZ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    new-instance v3, LX/0Bme;

    invoke-direct {v3}, LX/0Bme;-><init>()V

    iget-object v0, v3, LX/0Bme;->LJIIJJI:LX/0BvH;

    if-nez v0, :cond_7

    iput-object v1, v3, LX/0Bme;->LJIIJ:LX/04gj;

    invoke-virtual {v5}, LX/0JP6;->getStartAnimationType()I

    move-result v0

    invoke-static {v0}, LX/1Sl8;->LIZJ(I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_5
    new-instance v2, LX/04f5;

    invoke-direct {v2}, LX/04f5;-><init>()V

    new-instance v1, LY/ARunnableS32S0300000_27_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v5, v4, v2, v0}, LY/ARunnableS32S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/04aB;->LJIIIIZZ(Ljava/lang/Runnable;)V

    iput-object v2, v3, LX/0Bme;->LIZJ:LX/04aB;

    iput-boolean v6, v3, LX/0Bme;->LJ:Z

    iput-boolean v6, v3, LX/0Bme;->LJFF:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Bme;->LIZ:Z

    invoke-virtual {v3}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    :cond_6
    return-void

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "setLaunchModeBehavior is not null, please invoke setLaunchModeBehavior(null) at first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS33S0400000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS33S0400000_40_I1;->run$0(LY/ARunnableS33S0400000_40_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS33S0400000_40_I1;->run$1(LY/ARunnableS33S0400000_40_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS33S0400000_40_I1;->run$2(LY/ARunnableS33S0400000_40_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS33S0400000_40_I1;->run$3(LY/ARunnableS33S0400000_40_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS33S0400000_40_I1;->run$4(LY/ARunnableS33S0400000_40_I1;)V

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

    iget v0, p0, LY/ARunnableS33S0400000_40_I1;->$t:I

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
