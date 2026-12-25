.class public final LX/0agS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/BlurProcessor;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/feed/platform/cell/component/adaption/BlurProcessor;ILandroid/graphics/Bitmap;Landroid/view/ViewGroup;)V
    .locals 0

    iput-boolean p1, p0, LX/0agS;->LL:Z

    iput-object p2, p0, LX/0agS;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/BlurProcessor;

    iput p3, p0, LX/0agS;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0agS;->LLJJIJIL:Landroid/graphics/Bitmap;

    iput-object p5, p0, LX/0agS;->LLJJJ:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-boolean v0, p0, LX/0agS;->LL:Z

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0agS;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/BlurProcessor;

    iget v2, p0, LX/0agS;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/BlurProcessor;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "blur_top_view"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, LX/0agS;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/BlurProcessor;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/BlurProcessor;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0agS;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, LX/0agS;->LLJJJ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0agS;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/BlurProcessor;

    iget v2, p0, LX/0agS;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/BlurProcessor;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "blur_bottom_view"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "BlurProcessor@b2c2.updateBlurViewOnMainThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0agS;->LIZ()V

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
