.class public final LX/0f4h;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00tx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0f4g;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/023l;


# direct methods
.method public constructor <init>(LX/0f4g;FLX/023l;)V
    .locals 1

    iput-object p1, p0, LX/0f4h;->LL:LX/0f4g;

    iput p2, p0, LX/0f4h;->LLJJIJI:F

    iput-object p3, p0, LX/0f4h;->LLJJIJIIJIL:LX/023l;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/00tx;

    iget-wide v1, p1, LX/00tx;->LIZ:J

    iget-object v0, p0, LX/0f4h;->LL:LX/0f4g;

    iget-object v3, v0, LX/0f4g;->LIZLLL:LX/01X7;

    new-instance v0, LX/00tx;

    invoke-direct {v0, v1, v2}, LX/00tx;-><init>(J)V

    check-cast v3, LX/02Jp;

    invoke-virtual {v3, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0f4h;->LL:LX/0f4g;

    iget v5, p0, LX/0f4h;->LLJJIJI:F

    const/16 v12, 0x20

    shr-long v3, v1, v12

    long-to-int v0, v3

    int-to-float v3, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v1, v10

    long-to-int v0, v1

    int-to-float v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v5, v4

    sub-float/2addr v1, v5

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v9

    sub-float v0, v3, v9

    div-float/2addr v0, v4

    sub-float v1, v2, v9

    div-float/2addr v1, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v6, v12

    and-long/2addr v4, v10

    or-long/2addr v4, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v6, v12

    and-long/2addr v0, v10

    or-long/2addr v0, v6

    invoke-static {v4, v5, v0, v1}, LX/01J7;->LIZJ(JJ)LX/01J6;

    move-result-object v1

    iget-object v0, v8, LX/0f4g;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0f4h;->LLJJIJIIJIL:LX/023l;

    iget-object v0, p0, LX/0f4h;->LL:LX/0f4g;

    iget-object v0, v0, LX/0f4g;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget-object v0, p0, LX/0f4h;->LL:LX/0f4g;

    iget-object v0, v0, LX/0f4g;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-interface {v1, v0}, LX/023l;->LJIIJ(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
