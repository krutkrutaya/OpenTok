.class public final LX/0lpe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F


# direct methods
.method public constructor <init>(FFFIII)V
    .locals 1

    iput p4, p0, LX/0lpe;->LL:I

    iput p5, p0, LX/0lpe;->LLJJIJI:I

    iput p1, p0, LX/0lpe;->LLJJIJIIJIL:F

    iput p6, p0, LX/0lpe;->LLJJIJIL:I

    iput p2, p0, LX/0lpe;->LLJJJ:F

    iput p3, p0, LX/0lpe;->LLJJJIL:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v5, p0, LX/0lpe;->LL:I

    iget v1, p0, LX/0lpe;->LLJJIJI:I

    add-int/lit8 v0, v1, -0x1

    const/4 v4, 0x0

    if-lt v5, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    if-gt v5, v0, :cond_0

    int-to-float v3, v1

    iget v2, p0, LX/0lpe;->LLJJIJIIJIL:F

    mul-float/2addr v3, v2

    iget v0, p0, LX/0lpe;->LLJJIJIL:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v1, p0, LX/0lpe;->LLJJJ:F

    int-to-float v0, v5

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    sub-float/2addr v1, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v1, v2

    iget v0, p0, LX/0lpe;->LLJJJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0lpe;->LLJJIJIIJIL:F

    div-float/2addr v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v1

    invoke-static {v0, v4, v2}, LX/03K8;->LJ(FFF)F

    move-result v1

    sub-float v0, v2, v1

    mul-float/2addr v0, v4

    mul-float/2addr v1, v2

    add-float v4, v0, v1

    :cond_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
