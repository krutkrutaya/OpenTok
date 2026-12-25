.class public final LX/1DDa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:LX/1DDZ;

.field public final synthetic LLJJIJI:LX/1DDd;


# direct methods
.method public constructor <init>(LX/1DDZ;LX/1DDd;)V
    .locals 0

    iput-object p1, p0, LX/1DDa;->LL:LX/1DDZ;

    iput-object p2, p0, LX/1DDa;->LLJJIJI:LX/1DDd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v3, p0, LX/1DDa;->LL:LX/1DDZ;

    :try_start_0
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v3}, LX/1DDZ;->getTagRadius()F

    move-result v0

    invoke-static {v0, p1, v3}, LX/1DDZ;->LIZJ(FLandroid/graphics/Bitmap;LX/1DDZ;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    iget-object v1, p0, LX/1DDa;->LL:LX/1DDZ;

    iget-object v0, p0, LX/1DDa;->LLJJIJI:LX/1DDd;

    iget-object v0, v0, LX/1DDd;->LIZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/1DDZ;->LIZLLL(LX/1DDZ;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
