.class public final LX/0sqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sqk;


# instance fields
.field public final synthetic LIZ:LX/0sqg;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;


# direct methods
.method public constructor <init>(LX/0sqg;Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V
    .locals 0

    iput-object p1, p0, LX/0sqi;->LIZ:LX/0sqg;

    iput-object p2, p0, LX/0sqi;->LIZIZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0sqi;->LIZIZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v1, p0, LX/0sqi;->LIZ:LX/0sqg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0sqg;->LJJIIJZLJL:Z

    iget-object v0, v1, LX/0sqm;->LJIILL:LX/1L1B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L1B;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iget-object v1, p0, LX/0sqi;->LIZ:LX/0sqg;

    iget-boolean v0, v1, LX/0sqm;->LJJIII:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0sqm;->LJIILIIL:LX/0sqh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0sqh;->LIZ()LX/0sqd;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0sqd;->ATTR:LX/0sqd;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0sqi;->LIZ:LX/0sqg;

    iget-object v0, v0, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0Mqk;->LJIIIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    iget-object v0, p0, LX/0sqi;->LIZ:LX/0sqg;

    iget-boolean v0, v0, LX/0sqm;->LJJII:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/1WOu;->LIZIZ(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p0, LX/0sqi;->LIZ:LX/0sqg;

    iget-object v0, v0, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/01jV;

    invoke-direct {v1, v0, v2}, LX/01jV;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, LX/00h6;->LIZIZ()V

    iget-object v0, p0, LX/0sqi;->LIZIZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v1, p0, LX/0sqi;->LIZ:LX/0sqg;

    iget-object v0, v1, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f090a53

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0sqm;->LJIJJ:I

    iget-object v1, p0, LX/0sqi;->LIZ:LX/0sqg;

    iget-object v0, v1, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0sqm;->LJIJJLI:I

    iget-object v2, p0, LX/0sqi;->LIZ:LX/0sqg;

    iget-object v0, v2, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090a51

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0sqm;->LJIL:I

    iget-object v1, p0, LX/0sqi;->LIZ:LX/0sqg;

    iget-object v0, v1, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0sqm;->LJJ:I

    iget-object v1, p0, LX/0sqi;->LIZ:LX/0sqg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0sqg;->LJJIIJZLJL:Z

    iget-object v0, v1, LX/0sqm;->LJIILL:LX/1L1B;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1L1B;->LIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0sqi;->LIZIZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
