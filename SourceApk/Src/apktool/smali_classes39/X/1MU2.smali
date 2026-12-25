.class public final LX/1MU2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)LX/1MU4;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    invoke-virtual {v0}, LX/04An;->LIZIZ()I

    move-result p0

    const/16 v0, 0x16d

    if-gt p0, v0, :cond_0

    sget-object v0, LX/1MU4;->NARROW:LX/1MU4;

    return-object v0

    :cond_0
    const/16 v0, 0x2bc

    if-gt p0, v0, :cond_1

    sget-object v0, LX/1MU4;->NORMAL:LX/1MU4;

    return-object v0

    :cond_1
    sget-object v0, LX/1MU4;->WIDE:LX/1MU4;

    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/1MU2;->LIZ(Landroid/content/Context;)LX/1MU4;

    move-result-object v0

    sget-object p0, LX/1MU6;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/16 v0, 0x1de

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/16 v0, 0x1a5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_2
    const v0, 0x43c74000    # 398.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
