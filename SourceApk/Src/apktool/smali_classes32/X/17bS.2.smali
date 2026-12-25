.class public final LX/17bS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:LX/17bT;

.field public final synthetic LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

.field public final synthetic LLJJIJIIJIL:LX/17bQ;


# direct methods
.method public constructor <init>(LX/17bT;Landroid/graphics/drawable/LevelListDrawable;LX/17bQ;)V
    .locals 0

    iput-object p1, p0, LX/17bS;->LL:LX/17bT;

    iput-object p2, p0, LX/17bS;->LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

    iput-object p3, p0, LX/17bS;->LLJJIJIIJIL:LX/17bQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, LX/17bS;->LL:LX/17bT;

    iget-object v0, v0, LX/17bT;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/17bS;->LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v4, v1}, Landroid/graphics/drawable/LevelListDrawable;->addLevel(IILandroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, LX/17bS;->LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/17bS;->LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v0, p0, LX/17bS;->LL:LX/17bT;

    iget-object v0, v0, LX/17bT;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v2, p0, LX/17bS;->LLJJIJIIJIL:LX/17bQ;

    iget v0, v2, LX/17bQ;->LLLIIII:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/17bQ;->LLLIIII:I

    iget v0, v2, LX/17bQ;->LLLII:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/17bQ;->LJJLI()V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/17bS;->LLJJIJIIJIL:LX/17bQ;

    invoke-virtual {v0}, LX/17bQ;->LJJLI()V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/17bS;->LLJJIJIIJIL:LX/17bQ;

    invoke-virtual {v0}, LX/17bQ;->LJJLI()V

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
