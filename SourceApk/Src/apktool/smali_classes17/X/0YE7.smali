.class public final LX/0YE7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:[[I

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:I

.field public LJFF:[Landroid/graphics/PointF;


# direct methods
.method public constructor <init>([[IFFFI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YE7;->LIZ:[[I

    iput p2, p0, LX/0YE7;->LIZIZ:F

    iput p3, p0, LX/0YE7;->LIZJ:F

    iput p4, p0, LX/0YE7;->LIZLLL:F

    iput p5, p0, LX/0YE7;->LJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YE7;->LJFF:[Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0YE7;->LIZ:[[I

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0YE7;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0YE7;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0YE7;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
