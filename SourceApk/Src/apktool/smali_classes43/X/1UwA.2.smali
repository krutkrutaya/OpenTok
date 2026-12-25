.class public final LX/1UwA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08TD;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:F

.field public final LLJJJ:LX/08T7;


# direct methods
.method public constructor <init>(IIFFLX/08T7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1UwA;->LL:I

    iput p2, p0, LX/1UwA;->LLJJIJI:I

    iput p3, p0, LX/1UwA;->LLJJIJIIJIL:F

    iput p4, p0, LX/1UwA;->LLJJIJIL:F

    iput-object p5, p0, LX/1UwA;->LLJJJ:LX/08T7;

    return-void
.end method


# virtual methods
.method public final copy(IIFFLX/08T7;)LX/1UwA;
    .locals 6

    new-instance v0, LX/1UwA;

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v5}, LX/1UwA;-><init>(IIFFLX/08T7;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1UwA;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1UwA;

    iget v1, p0, LX/1UwA;->LL:I

    iget v0, p1, LX/1UwA;->LL:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1UwA;->LLJJIJI:I

    iget v0, p1, LX/1UwA;->LLJJIJI:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1UwA;->LLJJIJIIJIL:F

    iget v0, p1, LX/1UwA;->LLJJIJIIJIL:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/1UwA;->LLJJIJIL:F

    iget v0, p1, LX/1UwA;->LLJJIJIL:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1UwA;->LLJJJ:LX/08T7;

    iget-object v0, p1, LX/1UwA;->LLJJJ:LX/08T7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getAlignType()I
    .locals 1

    iget v0, p0, LX/1UwA;->LL:I

    return v0
.end method

.method public final getHeightThreshold()F
    .locals 1

    iget v0, p0, LX/1UwA;->LLJJIJIL:F

    return v0
.end method

.method public final getSpace()I
    .locals 1

    iget v0, p0, LX/1UwA;->LLJJIJI:I

    return v0
.end method

.method public bridge synthetic getStrategyContext()LX/08T6;
    .locals 1

    invoke-virtual {p0}, LX/1UwA;->getStrategyContext()LX/08T7;

    move-result-object v0

    return-object v0
.end method

.method public getStrategyContext()LX/08T7;
    .locals 1

    iget-object v0, p0, LX/1UwA;->LLJJJ:LX/08T7;

    return-object v0
.end method

.method public final getWidthThreshold()F
    .locals 1

    iget v0, p0, LX/1UwA;->LLJJIJIIJIL:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/1UwA;->LL:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1UwA;->LLJJIJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1UwA;->LLJJIJIIJIL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1UwA;->LLJJIJIL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1UwA;->LLJJJ:LX/08T7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SearchAdaptionHandlerContext(alignType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1UwA;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", space="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1UwA;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", widthThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1UwA;->LLJJIJIIJIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", heightThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1UwA;->LLJJIJIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", strategyContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UwA;->LLJJJ:LX/08T7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
