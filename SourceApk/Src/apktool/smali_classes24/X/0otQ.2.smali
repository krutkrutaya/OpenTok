.class public final LX/0otQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:F

.field public final LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0otQ;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    const/4 v2, -0x1

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, v0, v2}, LX/0otQ;-><init>(ZFI)V

    return-void
.end method

.method public constructor <init>(ZFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0otQ;->LIZ:Z

    iput p2, p0, LX/0otQ;->LIZIZ:F

    iput p3, p0, LX/0otQ;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 3

    iget v2, p0, LX/0otQ;->LIZIZ:F

    const/4 v0, 0x0

    cmpg-float v1, v2, v0

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    int-to-float v0, v0

    div-float/2addr v0, v2

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0otQ;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0otQ;

    iget-boolean v1, p0, LX/0otQ;->LIZ:Z

    iget-boolean v0, p1, LX/0otQ;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0otQ;->LIZIZ:F

    iget v0, p1, LX/0otQ;->LIZIZ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/0otQ;->LIZJ:I

    iget v0, p1, LX/0otQ;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
