.class public final LX/17bW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/drawable/LevelListDrawable;Landroid/content/Context;IILcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/17bW;->LL:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/17bW;->LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

    iput-object p3, p0, LX/17bW;->LLJJIJIIJIL:Landroid/content/Context;

    iput p4, p0, LX/17bW;->LLJJIJIL:I

    iput p5, p0, LX/17bW;->LLJJJ:I

    iput-object p6, p0, LX/17bW;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/17bW;->LL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/17bW;->LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

    iget-object v2, p0, LX/17bW;->LL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/17bW;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v4, v0}, Landroid/graphics/drawable/LevelListDrawable;->addLevel(IILandroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, LX/17bW;->LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

    iget v2, p0, LX/17bW;->LLJJIJIL:I

    iget v1, p0, LX/17bW;->LLJJJ:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/17bW;->LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v0, p0, LX/17bW;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "StoryWheeTagComponent@3430.bindWheeTag$1$onCompleted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17bW;->LIZ()V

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
