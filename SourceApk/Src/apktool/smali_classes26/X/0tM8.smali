.class public final LX/0tM8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0970;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-static {v1}, LX/096Z;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/0970;

    move-result-object v0

    sput-object v0, LX/0tM8;->LIZ:LX/0970;

    return-void
.end method

.method public static final LIZ(LX/0tMJ;F)F
    .locals 4

    iget-object v0, p0, LX/0tMJ;->LIZ:LX/0tMM;

    sget-object v1, LX/0tLp;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/high16 v3, 0x42e00000    # 112.0f

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0tM8;->LIZIZ(LX/0tMJ;)F

    move-result v1

    cmpg-float v0, p1, v2

    if-lez v0, :cond_0

    div-float v3, p1, v1

    :cond_0
    return v3

    :cond_1
    iget v0, p0, LX/0tMJ;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    return v3

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(LX/0tMJ;)F
    .locals 2

    iget v0, p0, LX/0tMJ;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const v0, 0x405edb6e

    return v0
.end method

.method public static final LIZJ(LX/0tX1;)LX/0tMH;
    .locals 4

    iget-object v1, p0, LX/0tX1;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0tX1;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0tMH;

    const/16 v0, 0xfc

    invoke-direct {v1, v3, v2, v0}, LX/0tMH;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    return-object v1
.end method
