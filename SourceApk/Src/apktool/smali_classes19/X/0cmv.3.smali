.class public final LX/0cmv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V
    .locals 1

    iput-wide p1, p0, LX/0cmv;->LL:J

    iput-object p3, p0, LX/0cmv;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    sget-object v8, LX/077X;->LIZ:LX/077X;

    iget-wide v1, p0, LX/0cmv;->LL:J

    monitor-enter v8

    :try_start_0
    sget-boolean v0, LX/077X;->LIZIZ:Z

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    sget-object v0, LX/077X;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    sput-boolean v6, LX/077X;->LIZIZ:Z

    sput-object v7, LX/077X;->LIZJ:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    iget-object v0, p0, LX/0cmv;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LJII()V

    iget-object v4, p0, LX/0cmv;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_8

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_8

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJIL:LX/01de;

    if-eqz v1, :cond_8

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJJ:Landroid/view/View;

    if-eqz v8, :cond_8

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJI:Landroid/widget/LinearLayout;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJL:LX/0FdF;

    invoke-static {v9, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v9, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v9, v0

    float-to-int v11, v9

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v10, -0x1

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v9, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v8, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const-string v12, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v8, :cond_4

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v13, 0x800033

    iput v13, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_3

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v14, 0xcb

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v13, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v9, 0x8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v11, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v1, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_2

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v13, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v11, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v11, v0

    iput v11, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v3, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    move-object v7, v0

    :cond_0
    invoke-static {v9, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v6, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v6, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v6, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v1, v5}, LX/01de;->setRepeatMode(I)V

    invoke-virtual {v1, v10}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v1}, LX/01de;->removeAllAnimatorListeners()V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJI:Landroid/widget/LinearLayout;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJL:LX/0FdF;

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto/16 :goto_0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    monitor-exit v8

    iget-object v0, p0, LX/0cmv;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LIZ(Z)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
