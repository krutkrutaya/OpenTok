.class public final Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1St7;

.field public static final SUPPORTED_KEYS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final effectIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "effect_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final hueEnd:F
    .annotation runtime LX/03EW;
        value = "hue_end"
    .end annotation
.end field

.field public final hueStart:F
    .annotation runtime LX/03EW;
        value = "hue_start"
    .end annotation
.end field

.field public final isFallback:Z
    .annotation runtime LX/03EW;
        value = "is_fallback"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/1St7;

    invoke-direct {v0}, LX/1St7;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->Companion:LX/1St7;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->$stable:I

    const-string v4, "yellow_orange"

    const-string v3, "green"

    const-string v2, "neutral"

    const-string v1, "cyan_blue"

    const-string v0, "pink_purple"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->SUPPORTED_KEYS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;-><init>(Ljava/lang/String;Ljava/util/List;FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;FFZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FFZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->effectIds:Ljava/util/List;

    iput p3, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->hueStart:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->hueEnd:F

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->isFallback:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v0, :cond_2

    const/high16 v3, -0x40800000    # -1.0f

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_3

    move v4, p4

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;-><init>(Ljava/lang/String;Ljava/util/List;FFZ)V

    return-void
.end method

.method private final normalizeHue(F)F
    .locals 1

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    add-float/2addr p1, v0

    rem-float/2addr p1, v0

    return p1
.end method


# virtual methods
.method public final containsHue(F)Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->hasValidHueRange()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->normalizeHue(F)F

    move-result v3

    iget v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->hueStart:F

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->normalizeHue(F)F

    move-result v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->hueEnd:F

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->normalizeHue(F)F

    move-result v1

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_1

    cmpg-float v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    cmpl-float v0, v3, v2

    if-gez v0, :cond_0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_1

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->effectIds:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->effectIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->hueStart:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->hueStart:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->hueEnd:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->hueEnd:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->isFallback:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->isFallback:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hasValidHueRange()Z
    .locals 6

    iget v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->hueStart:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    const/4 v5, 0x0

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->hueEnd:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v4, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->hueStart:F

    const/4 v3, 0x0

    cmpg-float v0, v3, v4

    const/high16 v2, 0x43b40000    # 360.0f

    if-gtz v0, :cond_1

    cmpg-float v0, v4, v2

    if-gtz v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->hueEnd:F

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_1

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_1

    invoke-direct {p0, v4}, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->normalizeHue(F)F

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->hueEnd:F

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->normalizeHue(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    xor-int/lit8 v0, v5, 0x1

    return v0

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->effectIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->hueStart:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->hueEnd:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->isFallback:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isFallback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->isFallback:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ColorFamilyModel(key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->effectIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hueStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->hueStart:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", hueEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->hueEnd:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isFallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->isFallback:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
