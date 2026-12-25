.class public final LX/14V9;
.super LX/14VR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14VR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable$Orientation;


# direct methods
.method public constructor <init>(IILandroid/graphics/drawable/GradientDrawable$Orientation;)V
    .locals 0

    invoke-direct {p0}, LX/14VR;-><init>()V

    iput p1, p0, LX/14V9;->LL:I

    iput p2, p0, LX/14V9;->LLJJIJI:I

    iput-object p3, p0, LX/14V9;->LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    return-void
.end method


# virtual methods
.method public final copy(IILandroid/graphics/drawable/GradientDrawable$Orientation;)LX/14V9;
    .locals 1

    new-instance v0, LX/14V9;

    invoke-direct {v0, p1, p2, p3}, LX/14V9;-><init>(IILandroid/graphics/drawable/GradientDrawable$Orientation;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/14V9;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/14V9;

    iget v1, p0, LX/14V9;->LL:I

    iget v0, p1, LX/14V9;->LL:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/14V9;->LLJJIJI:I

    iget v0, p1, LX/14V9;->LLJJIJI:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/14V9;->LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v0, p1, LX/14V9;->LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getEndColor()I
    .locals 1

    iget v0, p0, LX/14V9;->LLJJIJI:I

    return v0
.end method

.method public final getOrientation()Landroid/graphics/drawable/GradientDrawable$Orientation;
    .locals 1

    iget-object v0, p0, LX/14V9;->LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    return-object v0
.end method

.method public final getStartColor()I
    .locals 1

    iget v0, p0, LX/14V9;->LL:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/14V9;->LL:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/14V9;->LLJJIJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/14V9;->LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Gradient(startColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/14V9;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/14V9;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", orientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14V9;->LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
