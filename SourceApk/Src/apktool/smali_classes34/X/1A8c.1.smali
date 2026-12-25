.class public final LX/1A8c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x44

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1A8c;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/1A8D;)[I
    .locals 8

    sget-object v0, LX/1A8c;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x2

    and-int/lit8 v0, v0, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    return-object v4

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_3

    return-object v4

    :cond_3
    sget-object v1, LX/1A8F;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/16 v1, 0x73

    if-eq v3, v5, :cond_6

    if-eq v3, v6, :cond_5

    const/4 v0, 0x3

    if-ne v3, v0, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/1A8c;->LIZIZ(FI)I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/1A8c;->LIZIZ(FI)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/2addr v1, v6

    if-gtz v1, :cond_4

    return-object v4

    :cond_4
    new-array v4, v6, [I

    aput v1, v4, v7

    int-to-long v2, v1

    const-wide/16 v0, 0xa8

    mul-long/2addr v2, v0

    const-wide/16 v0, 0xad

    div-long/2addr v2, v0

    long-to-int v0, v2

    aput v0, v4, v5

    return-object v4

    :cond_5
    new-array v4, v6, [I

    const/16 v0, 0x76

    invoke-static {v2, v0}, LX/1A8c;->LIZIZ(FI)I

    move-result v0

    aput v0, v4, v7

    invoke-static {v2, v1}, LX/1A8c;->LIZIZ(FI)I

    move-result v0

    aput v0, v4, v5

    return-object v4

    :cond_6
    new-array v4, v6, [I

    const/16 v0, 0x77

    invoke-static {v2, v0}, LX/1A8c;->LIZIZ(FI)I

    move-result v0

    aput v0, v4, v7

    invoke-static {v2, v1}, LX/1A8c;->LIZIZ(FI)I

    move-result v0

    aput v0, v4, v5

    :cond_7
    return-object v4
.end method

.method public static LIZIZ(FI)I
    .locals 1

    int-to-float v0, p1

    mul-float/2addr v0, p0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
