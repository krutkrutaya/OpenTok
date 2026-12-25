.class public final LX/0tMJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/0tMK;

.field public static final LJI:[LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zH<",
            "LX/092n<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0tMM;

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:LX/0tU1;

.field public final LJ:F

.field public final LJFF:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0tMK;

    invoke-direct {v0}, LX/0tMK;-><init>()V

    sput-object v0, LX/0tMJ;->Companion:LX/0tMK;

    const/4 v0, 0x6

    new-array v3, v0, [LX/02zH;

    sget-object v2, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sput-object v3, LX/0tMJ;->LJI:[LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0tMJ;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 7

    sget-object v1, LX/0tMM;->FIXED_HEIGHT:LX/0tMM;

    const/high16 v2, 0x42e00000    # 112.0f

    const/4 v3, 0x0

    new-instance v4, LX/0tU1;

    invoke-direct {v4, v3, v3, v3, v3}, LX/0tU1;-><init>(FFFF)V

    move-object v0, p0

    move v5, v3

    move v6, v3

    invoke-direct/range {v0 .. v6}, LX/0tMJ;-><init>(LX/0tMM;FFLX/0tU1;FF)V

    return-void
.end method

.method public synthetic constructor <init>(ILX/0tMM;FFLX/0tU1;FF)V
    .locals 2

    const/4 v0, 0x0

    if-nez v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    sget-object p2, LX/0tMM;->FIXED_HEIGHT:LX/0tMM;

    :cond_0
    iput-object p2, p0, LX/0tMJ;->LIZ:LX/0tMM;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_4

    const/high16 v0, 0x42e00000    # 112.0f

    iput v0, p0, LX/0tMJ;->LIZIZ:F

    :goto_0
    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iput v1, p0, LX/0tMJ;->LIZJ:F

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    new-instance v0, LX/0tU1;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0tU1;-><init>(FFFF)V

    iput-object v0, p0, LX/0tMJ;->LIZLLL:LX/0tU1;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_1

    iput v1, p0, LX/0tMJ;->LJ:F

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_5

    iput v1, p0, LX/0tMJ;->LJFF:F

    return-void

    :cond_1
    iput p6, p0, LX/0tMJ;->LJ:F

    goto :goto_3

    :cond_2
    iput-object p5, p0, LX/0tMJ;->LIZLLL:LX/0tU1;

    goto :goto_2

    :cond_3
    iput p4, p0, LX/0tMJ;->LIZJ:F

    goto :goto_1

    :cond_4
    iput p3, p0, LX/0tMJ;->LIZIZ:F

    goto :goto_0

    :cond_5
    iput p7, p0, LX/0tMJ;->LJFF:F

    return-void

    :cond_6
    sget-object v0, LX/0tWn;->LIZ:LX/0tWn;

    invoke-virtual {v0}, LX/0tWn;->getDescriptor()LX/097D;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/1U5M;->LIZIZ(IILX/097D;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0tMM;FFLX/0tU1;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tMJ;->LIZ:LX/0tMM;

    iput p2, p0, LX/0tMJ;->LIZIZ:F

    iput p3, p0, LX/0tMJ;->LIZJ:F

    iput-object p4, p0, LX/0tMJ;->LIZLLL:LX/0tU1;

    iput p5, p0, LX/0tMJ;->LJ:F

    iput p6, p0, LX/0tMJ;->LJFF:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0tMJ;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0tMJ;

    iget-object v1, p0, LX/0tMJ;->LIZ:LX/0tMM;

    iget-object v0, p1, LX/0tMJ;->LIZ:LX/0tMM;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0tMJ;->LIZIZ:F

    iget v0, p1, LX/0tMJ;->LIZIZ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/0tMJ;->LIZJ:F

    iget v0, p1, LX/0tMJ;->LIZJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0tMJ;->LIZLLL:LX/0tU1;

    iget-object v0, p1, LX/0tMJ;->LIZLLL:LX/0tU1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/0tMJ;->LJ:F

    iget v0, p1, LX/0tMJ;->LJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/0tMJ;->LJFF:F

    iget v0, p1, LX/0tMJ;->LJFF:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0tMJ;->LIZ:LX/0tMM;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0tMJ;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0tMJ;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tMJ;->LIZLLL:LX/0tU1;

    invoke-virtual {v0}, LX/0tU1;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0tMJ;->LJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0tMJ;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HangoutSectionLayout(layoutMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tMJ;->LIZ:LX/0tMM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", containerHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0tMJ;->LIZIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", aspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0tMJ;->LIZJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", edgeInset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tMJ;->LIZLLL:LX/0tU1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bannerPageSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0tMJ;->LJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bannerCornerRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0tMJ;->LJFF:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
