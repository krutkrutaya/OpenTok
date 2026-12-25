.class public final LX/0Zzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ZFZ)V
    .locals 0

    iput p2, p0, LX/0Zzc;->LL:F

    iput-boolean p1, p0, LX/0Zzc;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0Zzc;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/graphics/Bitmap;

    const-string v1, "LocalLottieBitmapAsset"

    const-string v0, "load bitmapOrigin"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0Zzc;->LL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-static {p1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_0
    iget v3, p0, LX/0Zzc;->LL:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget-boolean v2, p0, LX/0Zzc;->LLJJIJI:Z

    iget-boolean v1, p0, LX/0Zzc;->LLJJIJIIJIL:Z

    new-instance v0, LX/0ZzZ;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0ZzZ;-><init>(Landroid/graphics/Bitmap;FZZ)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method
