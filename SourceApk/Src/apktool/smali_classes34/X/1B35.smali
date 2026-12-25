.class public final LX/1B35;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:LX/1B35;

.field public static final LJIIIIZZ:LX/1B35;

.field public static final LJIIIZ:LX/1B35;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v4, LX/1B35;

    const/4 v5, 0x1

    const/16 v6, 0x5c

    const/16 v7, 0x3e

    const v8, 0x7f060400

    const/16 v9, 0x51

    const/16 v11, 0x52

    move v10, v6

    invoke-direct/range {v4 .. v11}, LX/1B35;-><init>(ZIIIIII)V

    sput-object v4, LX/1B35;->LJII:LX/1B35;

    const/16 v2, 0x5b

    const/16 v1, 0x6a

    const/16 v0, 0x48

    const/4 v3, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/1B35;->LIZ(LX/1B35;IIII)LX/1B35;

    move-result-object v2

    sput-object v2, LX/1B35;->LJIIIIZZ:LX/1B35;

    const v1, 0x7f0603f7

    const/16 v0, 0x77

    invoke-static {v2, v3, v1, v3, v0}, LX/1B35;->LIZ(LX/1B35;IIII)LX/1B35;

    move-result-object v0

    sput-object v0, LX/1B35;->LJIIIZ:LX/1B35;

    return-void
.end method

.method public constructor <init>(ZIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1B35;->LIZ:Z

    iput p2, p0, LX/1B35;->LIZIZ:I

    iput p3, p0, LX/1B35;->LIZJ:I

    iput p4, p0, LX/1B35;->LIZLLL:I

    iput p5, p0, LX/1B35;->LJ:I

    iput p6, p0, LX/1B35;->LJFF:I

    iput p7, p0, LX/1B35;->LJI:I

    return-void
.end method

.method public static LIZ(LX/1B35;IIII)LX/1B35;
    .locals 8

    move v5, p3

    move v4, p2

    move v3, p1

    and-int/lit8 v0, p4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-boolean v1, p0, LX/1B35;->LIZ:Z

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_5

    iget v2, p0, LX/1B35;->LIZIZ:I

    :goto_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    iget v3, p0, LX/1B35;->LIZJ:I

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    iget v4, p0, LX/1B35;->LIZLLL:I

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    iget v5, p0, LX/1B35;->LJ:I

    :cond_2
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_4

    iget v6, p0, LX/1B35;->LJFF:I

    :goto_2
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_3

    iget v7, p0, LX/1B35;->LJI:I

    :cond_3
    new-instance v0, LX/1B35;

    invoke-direct/range {v0 .. v7}, LX/1B35;-><init>(ZIIIIII)V

    return-object v0

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1B35;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1B35;

    iget-boolean v1, p0, LX/1B35;->LIZ:Z

    iget-boolean v0, p1, LX/1B35;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1B35;->LIZIZ:I

    iget v0, p1, LX/1B35;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1B35;->LIZJ:I

    iget v0, p1, LX/1B35;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/1B35;->LIZLLL:I

    iget v0, p1, LX/1B35;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/1B35;->LJ:I

    iget v0, p1, LX/1B35;->LJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/1B35;->LJFF:I

    iget v0, p1, LX/1B35;->LJFF:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, LX/1B35;->LJI:I

    iget v0, p1, LX/1B35;->LJI:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/1B35;->LIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1B35;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1B35;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1B35;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1B35;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1B35;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1B35;->LJI:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LsLiveAnchorStyle(isBase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1B35;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", discountPriceSymbolFont="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1B35;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", discountPriceNumberFont="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1B35;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", discountPriceColorAttr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1B35;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originPriceFont="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1B35;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", discountTagFont="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1B35;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", priceTagTextFont="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1B35;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
