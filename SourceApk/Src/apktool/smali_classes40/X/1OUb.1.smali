.class public final LX/1OUb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:LX/1Tig;


# direct methods
.method public constructor <init>(LX/1Tig;)V
    .locals 0

    iput-object p1, p0, LX/1OUb;->LL:LX/1Tig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1OUb;->LL:LX/1Tig;

    iget-boolean v0, v1, LX/1Tig;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1Tig;->LIZJ:LX/0ntq;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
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
