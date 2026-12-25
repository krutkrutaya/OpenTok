.class public final LX/1WFE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DdZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:F

.field public final LIZLLL:F


# direct methods
.method public constructor <init>(FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/1WFE;->LIZ:I

    iput p4, p0, LX/1WFE;->LIZIZ:I

    iput p1, p0, LX/1WFE;->LIZJ:F

    iput p2, p0, LX/1WFE;->LIZLLL:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/1WFE;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, LX/1WFE;

    iget v1, p0, LX/1WFE;->LIZ:I

    iget v0, p1, LX/1WFE;->LIZ:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/1WFE;->LIZIZ:I

    iget v0, p1, LX/1WFE;->LIZIZ:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/1WFE;->LIZJ:F

    iget v0, p1, LX/1WFE;->LIZJ:F

    invoke-static {v1, v0}, LX/0Dir;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/1WFE;->LIZLLL:F

    iget v0, p1, LX/1WFE;->LIZLLL:F

    invoke-static {v1, v0}, LX/0Dir;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/1WFE;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1WFE;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1WFE;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1WFE;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
