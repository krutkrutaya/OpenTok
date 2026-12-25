.class public final Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;

.field public static volatile LIZIZ:Z

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1TNL;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x106

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJI:LX/02zH;

    const/16 v0, 0x105

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII:LX/02zH;

    const/16 v0, 0x107

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/widget/ImageView;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v3, 0x78

    if-eqz v2, :cond_0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "view already positioned: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, Lea8/g0;->LIZ:Lea8/g0;

    const/16 v1, 0x9

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Lea8/g0;->LJIIJ(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-lez v0, :cond_1

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-lez v0, :cond_1

    invoke-static {p0, v2}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyCanvasLayout: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", left="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyCanvasLayout skip: canvasParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(Landroid/widget/ImageView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/1TNM;

    invoke-direct {v0, v1}, LX/1TNM;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;)V
    .locals 2

    :try_start_0
    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    sget-object p0, LX/05zl;->LIZIZ:LX/05zl;

    const-string v1, "EditorThumbnailPlaceholder"

    const-string v0, "[video] apply preview surface bitmap failed"

    invoke-static {p0, v1, v0, p1}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;)Z
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getVideoFirstFramePreloadStarted()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-ne v0, p0, :cond_4

    invoke-interface {p1}, LX/0oUs;->vk0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TNL;

    if-nez v2, :cond_1

    return v3

    :cond_1
    iget-object v0, v2, LX/1TNL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eq v0, p0, :cond_3

    iget-object v0, v2, LX/1TNL;->LIZIZ:LX/0bPr;

    iget-object v1, v0, LX/0bPr;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2
    return v3

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    sget-object v0, LX/186t;->SHARP_BITMAP_MAIN_THREAD_TASK_START:LX/186t;

    invoke-static {v1, v0}, LX/186r;->LJ(Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;LX/186t;)V

    iget-object v0, v2, LX/1TNL;->LIZIZ:LX/0bPr;

    invoke-static {p1, p0, v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJIIIZ(LX/0oUs;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0bPr;Z)V

    invoke-interface {p1}, LX/0oUs;->vk0()Z

    move-result v0

    return v0

    :cond_4
    return v3
.end method

.method public static LJ(LX/0oUs;)V
    .locals 4

    const/4 v2, 0x0

    sput-boolean v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZIZ:Z

    const/4 v3, 0x0

    sput-object v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TNL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1TNL;->LIZIZ:LX/0bPr;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bPr;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/0NGP;->ix()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, LX/0NGP;->uY2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p0}, LX/0NGP;->Gs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJI()Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IAlbumSharpImagePreloadService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IAlbumSharpImagePreloadService;->clear()V

    :cond_4
    if-eqz p0, :cond_5

    invoke-interface {p0}, LX/0NGP;->OP()Landroid/widget/FrameLayout;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJFF(Landroid/widget/FrameLayout;)Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_6

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static LJFF(Landroid/widget/FrameLayout;)Landroid/widget/ImageView;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip: firstFrameView not found, lastChild="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-object v3

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public static LJI()Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IAlbumSharpImagePreloadService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IAlbumSharpImagePreloadService;

    return-object v0
.end method

.method public static LJII(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "EditorThumbnailPlaceholder"

    invoke-static {v1, v0, p0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIIIZZ(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;Ljava/lang/String;)V
    .locals 3

    invoke-interface {p2}, LX/0NGP;->Gs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip timing: no bitmap or background, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "06_first_frame_view_visible_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;->LIZIZ()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1TNJ;

    invoke-direct {v1, p0, p1, p3}, LX/1TNJ;-><init>(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    return-void
.end method

.method public static LJIIIZ(LX/0oUs;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0bPr;Z)V
    .locals 10

    iget-object v7, p2, LX/0bPr;->LIZ:Landroid/graphics/Bitmap;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-wide v1, p2, LX/0bPr;->LIZIZ:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    sget-object v6, LX/186t;->SHARP_BITMAP_READY:LX/186t;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getAlbumEditStageTiming()Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;

    move-result-object v5

    invoke-static {v5, v6}, LX/186r;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;LX/186t;)J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-gtz v0, :cond_1

    invoke-static {v5, v6, v1, v2}, LX/186r;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;LX/186t;J)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[video] preview surface bitmap ready: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", readyTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, LX/0bPr;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fromCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0NGP;->uY2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;LX/0oUs;Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJI()Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IAlbumSharpImagePreloadService;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1TNK;

    invoke-direct {v0, p2, p3, p1, p0}, LX/1TNK;-><init>(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;Ljava/lang/String;)V

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IAlbumSharpImagePreloadService;->LJI(Ljava/lang/String;LX/1TNK;)Z

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public static LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    invoke-static {p0}, LX/0bPL;->LIZIZ(Ljava/lang/String;)LX/0bPS;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0bPL;->LIZIZ(Ljava/lang/String;)LX/0bPS;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "gradient not in cache"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0bPS;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gradient from cache, start=#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", end=#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p0, v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v3
.end method

.method public static LJIIL(II)Landroid/widget/ImageView$ScaleType;
    .locals 3

    invoke-static {p0, p1}, LX/0bLT;->LIZIZ(II)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveScaleType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cropOpt=true, fit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    return-object v0

    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public static LJIILIIL(LX/0oUs;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/content/Context;)V
    .locals 14

    move-object v9, p1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->setStoryPlaceholderFirstDrawTime(J)V

    const-string v4, ""

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->setStoryPlaceholderType(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v8, p0

    if-eqz v8, :cond_0

    invoke-interface {v8}, LX/0NGP;->uY2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromChangeAvatar:Z

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->useSingleCardSticker:Z

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    if-eqz v8, :cond_6

    invoke-interface {v8}, LX/0NGP;->OP()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJFF(Landroid/widget/FrameLayout;)Landroid/widget/ImageView;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v0, LX/1St4;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[avatar_card] skip: placeholder missing, creationIdHash="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/a0;->LIZ:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/a0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19No;->LJZI(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    iget v4, v0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->posterBgColor:I

    if-nez v4, :cond_4

    const-string v0, "[streaks] skip: no bgColor"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getVideoFirstFramePreloadStarted()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_4
    if-eqz v8, :cond_5

    invoke-interface {v8}, LX/0NGP;->OP()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJFF(Landroid/widget/FrameLayout;)Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_3

    sput-boolean v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZIZ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZ(Landroid/widget/ImageView;)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZIZ(Landroid/widget/ImageView;)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v8}, LX/0NGP;->ix()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, "streaks_color"

    invoke-static {v3, v9, v8, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJIIIIZZ(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[streaks] placeholder visible, bgColor=#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "[streaks] skip: previewLayout is null"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v0, "[avatar_card] skip: previewLayout is null"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v9, v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    const-string v1, "EditorThumbnailPlaceholder"

    const-string v0, "[video] setup preview failed"

    invoke-static {v2, v1, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_3
    return-void

    :cond_7
    invoke-static {}, LX/0be8;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_4
    const-string v3, ", realPath="

    if-nez v0, :cond_11

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "[legacy] skip: not Story entrance"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isShootFromSocialAlbum()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "[legacy] skip: not from social album"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJII(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "[legacy] skip: not photo canvas mode"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void

    :cond_b
    sput-boolean v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZIZ:Z

    if-eqz v8, :cond_10

    invoke-interface {v8}, LX/0NGP;->OP()Landroid/widget/FrameLayout;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImportInfoList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;->getOriginImportPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;->getRealImportPath()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[legacy] originPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    if-nez v1, :cond_d

    move-object v12, v4

    if-nez v4, :cond_e

    const-string v0, "[legacy] skip: media paths are null"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v4, v1

    goto :goto_5

    :cond_d
    move-object v12, v1

    :cond_e
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJFF(Landroid/widget/FrameLayout;)Landroid/widget/ImageView;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v4, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    new-instance v5, LY/ARunnableS15S0500000_40_I1;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, LY/ARunnableS15S0500000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v10, LY/ARunnableS17S1300000_40_I1;

    const/4 p1, 0x1

    move-object/from16 v11, p2

    move-object v13, v6

    move-object p0, v8

    invoke-direct/range {v10 .. v15}, LY/ARunnableS17S1300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    const-string v0, "[legacy] skip: previewLayout is null"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {}, LX/0be8;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "skip: not Story entrance"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void

    :cond_12
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isShootFromSocialAlbum()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "skip: not from social album"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJII(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "skip: not photo canvas mode"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void

    :cond_14
    sput-boolean v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZIZ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v8, :cond_1b

    invoke-interface {v8}, LX/0NGP;->OP()Landroid/widget/FrameLayout;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImportInfoList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;->getOriginImportPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;->getRealImportPath()Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "originPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    if-nez v5, :cond_16

    if-nez v1, :cond_16

    const-string v0, "skip: media paths are null"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void

    :cond_15
    move-object v5, v1

    goto :goto_6

    :cond_16
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJFF(Landroid/widget/FrameLayout;)Landroid/widget/ImageView;

    move-result-object v4

    if-nez v4, :cond_17

    return-void

    :cond_17
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZ(Landroid/widget/ImageView;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZIZ(Landroid/widget/ImageView;)V

    invoke-static {v1, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v8}, LX/0NGP;->ix()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, "gradient"

    invoke-static {v4, v9, v8, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJIIIIZZ(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "placeholder visible, parentSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x78

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJI()Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IAlbumSharpImagePreloadService;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IAlbumSharpImagePreloadService;->LIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJI()Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IAlbumSharpImagePreloadService;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IAlbumSharpImagePreloadService;->LIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1a

    :cond_19
    invoke-static {v8, v4, v0, v6, v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJIILL(LX/0oUs;Landroid/widget/ImageView;Landroid/graphics/Bitmap;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parentSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-static {v1, v8, v4, v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJIIJ(Ljava/lang/String;LX/0oUs;Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {v5, v8, v4, v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJIIJ(Ljava/lang/String;LX/0oUs;Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void

    :cond_1b
    const-string v0, "skip: previewLayout is null"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void

    :cond_1c
    const-string v0, "skip: AB disabled"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void

    :cond_1d
    sput-boolean v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZIZ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZ(Landroid/widget/ImageView;)V

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZIZ(Landroid/widget/ImageView;)V

    invoke-interface {v8}, LX/0NGP;->Gs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v8}, LX/0NGP;->ix()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, "avatar_card_gradient"

    invoke-static {v5, v9, v8, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJIIIIZZ(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[avatar_card] placeholder visible, creationIdHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;)V
    .locals 6

    if-nez p1, :cond_0

    const-string v0, "[video] skip: editPreviewApi is null"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x1

    sput-boolean v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZIZ:Z

    sput-object p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TNL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1TNL;->LIZIZ:LX/0bPr;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bPr;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImportInfoList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    :goto_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;->getOriginImportPath()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    aput-object v1, v2, v0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;->getRealImportPath()Ljava/lang/String;

    move-result-object v5

    :cond_2
    aput-object v5, v2, v4

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "[video] skip: media paths are null"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    move-object v3, v5

    goto :goto_0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[video] paths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJI()Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IAlbumSharpImagePreloadService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IAlbumSharpImagePreloadService;->LIZIZ(Ljava/lang/String;)LX/0bPr;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0bPr;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    sget-object v0, LX/186t;->SHARP_BITMAP_MAIN_THREAD_TASK_START:LX/186t;

    invoke-static {v1, v0}, LX/186r;->LJ(Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;LX/186t;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, v2, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJIIIZ(LX/0oUs;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0bPr;Z)V

    invoke-interface {p1}, LX/0oUs;->vk0()Z

    return-void

    :cond_7
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const-string v0, "[video] preload entry not found when registering await"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJI()Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IAlbumSharpImagePreloadService;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, Lkotlin/jvm/internal/AwS94S1200000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v3, v0}, Lkotlin/jvm/internal/AwS94S1200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;Ljava/lang/String;I)V

    invoke-interface {v2, v3, v1}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IAlbumSharpImagePreloadService;->LJ(Ljava/lang/String;Lkotlin/jvm/internal/AwS94S1200000_40_I1;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void
.end method

.method public static LJIILL(LX/0oUs;Landroid/widget/ImageView;Landroid/graphics/Bitmap;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 5

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJIIL(II)Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sharp bitmap apply: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scaleType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-interface {p0}, LX/0NGP;->Gs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0NGP;->Gs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    const-string v3, "sharp"

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip reveal: no bitmap or background, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0NGP;->ix()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;->LIZIZ()V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1TNJ;

    invoke-direct {v1, p1, p4, v3}, LX/1TNJ;-><init>(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_1

    :cond_4
    invoke-static {p1, p4, p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJIIIIZZ(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method
