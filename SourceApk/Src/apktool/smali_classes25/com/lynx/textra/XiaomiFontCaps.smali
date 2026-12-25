.class public Lcom/lynx/textra/XiaomiFontCaps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/textra/PlatformFontCaps;


# static fields
.field public static MIUI_WGHT:[I

.field public static final NORAML_RULES:[[I

.field public static WEIGHT_ARRAY:[I


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mFontScale:I

.field public mUserToMIUI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v2, 0xa

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v1, v4, [I

    fill-array-data v1, :array_0

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-array v1, v4, [I

    fill-array-data v1, :array_1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-array v0, v4, [I

    fill-array-data v0, :array_2

    aput-object v0, v3, v4

    new-array v1, v4, [I

    fill-array-data v1, :array_3

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-array v1, v4, [I

    fill-array-data v1, :array_4

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-array v1, v4, [I

    fill-array-data v1, :array_5

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-array v1, v4, [I

    fill-array-data v1, :array_6

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-array v1, v4, [I

    fill-array-data v1, :array_7

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-array v1, v4, [I

    fill-array-data v1, :array_8

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-array v1, v4, [I

    fill-array-data v1, :array_9

    const/16 v0, 0x9

    aput-object v1, v3, v0

    sput-object v3, Lcom/lynx/textra/XiaomiFontCaps;->NORAML_RULES:[[I

    new-array v0, v2, [I

    fill-array-data v0, :array_a

    sput-object v0, Lcom/lynx/textra/XiaomiFontCaps;->WEIGHT_ARRAY:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_b

    sput-object v0, Lcom/lynx/textra/XiaomiFontCaps;->MIUI_WGHT:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x5
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x5
    .end array-data

    :array_2
    .array-data 4
        0x1
        0x6
    .end array-data

    :array_3
    .array-data 4
        0x2
        0x6
    .end array-data

    :array_4
    .array-data 4
        0x2
        0x7
    .end array-data

    :array_5
    .array-data 4
        0x3
        0x8
    .end array-data

    :array_6
    .array-data 4
        0x4
        0x8
    .end array-data

    :array_7
    .array-data 4
        0x5
        0x9
    .end array-data

    :array_8
    .array-data 4
        0x6
        0x9
    .end array-data

    :array_9
    .array-data 4
        0x7
        0x9
    .end array-data

    :array_a
    .array-data 4
        0x64
        0xc8
        0x12c
        0x15e
        0x190
        0x1f4
        0x2bc
        0x320
        0x384
        0x3b6
    .end array-data

    :array_b
    .array-data 4
        0x96
        0xc8
        0xfa
        0x131
        0x14a
        0x17c
        0x1c2
        0x208
        0x276
        0x2bc
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/textra/XiaomiFontCaps;->mUserToMIUI:Ljava/util/Map;

    const/16 v3, 0x32

    iput v3, p0, Lcom/lynx/textra/XiaomiFontCaps;->mFontScale:I

    iput-object p1, p0, Lcom/lynx/textra/XiaomiFontCaps;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSQVI5UQCFKEetGL7PtV+Wz23dA0fhlseQknSk4XhtYb/5FYRJDtqWChl04cvYE1PMaU4xG1ReRM8i"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "key_miui_font_var_weight"

    invoke-static {v4, v0, v2}, LX/03Ir;->LLFII(Landroid/content/ContentResolver;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v1, v5

    sget-object v0, Lcom/lynx/textra/XiaomiFontCaps;->MIUI_WGHT:[I

    array-length v0, v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    :goto_0
    array-length v0, v5

    if-ge v2, v0, :cond_1

    sget-object v1, Lcom/lynx/textra/XiaomiFontCaps;->MIUI_WGHT:[I

    aget-object v0, v5, v2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v1, Lcom/lynx/textra/XiaomiFontCaps;->WEIGHT_ARRAY:[I

    array-length v0, v1

    if-ge v4, v0, :cond_2

    iget-object v2, p0, Lcom/lynx/textra/XiaomiFontCaps;->mUserToMIUI:Ljava/util/Map;

    aget v0, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/lynx/textra/XiaomiFontCaps;->MIUI_WGHT:[I

    aget v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "key_miui_font_weight_scale"

    invoke-static {v1, v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lynx/textra/XiaomiFontCaps;->mFontScale:I

    return-void
.end method

.method private ToUserWeight(I)I
    .locals 6

    iget-object v0, p0, Lcom/lynx/textra/XiaomiFontCaps;->mUserToMIUI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v0, 0x0

    move-object v5, v0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne p1, v2, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    if-nez v5, :cond_1

    if-ge p1, v2, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le p1, v1, :cond_2

    if-ge p1, v2, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float v3, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v3, v1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    div-float/2addr v3, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-int v0, v3

    add-int/2addr v2, v0

    return v2

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public adjust(S)S
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/textra/XiaomiFontCaps;->getWght(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/lynx/textra/XiaomiFontCaps;->ToUserWeight(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/textra/XiaomiFontCaps;->clamp(I)S

    move-result v0

    return v0
.end method

.method public final synthetic clamp(I)S
    .locals 1

    invoke-static {p0, p1}, LX/0q9H;->LIZ(Lcom/lynx/textra/PlatformFontCaps;I)S

    move-result v0

    return v0
.end method

.method public defaultFamilyName()Ljava/lang/String;
    .locals 1

    const-string v0, "sans-serif"

    return-object v0
.end method

.method public getWeightIdx(I)I
    .locals 3

    sget-object v0, Lcom/lynx/textra/XiaomiFontCaps;->WEIGHT_ARRAY:[I

    const/16 v1, 0x9

    aget v0, v0, v1

    if-lt p1, v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sget-object v1, Lcom/lynx/textra/XiaomiFontCaps;->WEIGHT_ARRAY:[I

    array-length v0, v1

    if-ge v2, v0, :cond_2

    aget v0, v1, v2

    if-gt p1, v0, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    return v0
.end method

.method public getWght(I)I
    .locals 7

    invoke-virtual {p0, p1}, Lcom/lynx/textra/XiaomiFontCaps;->getWeightIdx(I)I

    move-result v3

    sget-object v2, Lcom/lynx/textra/XiaomiFontCaps;->MIUI_WGHT:[I

    sget-object v0, Lcom/lynx/textra/XiaomiFontCaps;->NORAML_RULES:[[I

    aget-object v1, v0, v3

    const/4 v0, 0x0

    aget v0, v1, v0

    aget v6, v2, v0

    aget v5, v2, v3

    const/4 v0, 0x1

    aget v0, v1, v0

    aget v4, v2, v0

    iget v3, p0, Lcom/lynx/textra/XiaomiFontCaps;->mFontScale:I

    const/16 v1, 0x32

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v0, 0x42480000    # 50.0f

    if-ge v3, v1, :cond_0

    int-to-float v1, v3

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    int-to-float v0, v6

    mul-float/2addr v2, v0

    int-to-float v0, v5

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    :goto_0
    float-to-int v0, v2

    return v0

    :cond_0
    int-to-float v1, v3

    sub-float/2addr v1, v0

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    int-to-float v0, v5

    mul-float/2addr v2, v0

    int-to-float v0, v4

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    goto :goto_0
.end method
