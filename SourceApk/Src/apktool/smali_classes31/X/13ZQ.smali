.class public final LX/13ZQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I = -0x1

.field public static LIZIZ:I = -0x1


# direct methods
.method public static LIZ(Landroid/content/Context;)[I
    .locals 8

    const/4 v7, 0x2

    :try_start_0
    new-instance v6, Landroid/util/DisplayMetrics;

    invoke-direct {v6}, Landroid/util/DisplayMetrics;-><init>()V

    const-string v0, "window"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/WindowManager;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkjGUTx3XvIQY3FOYg3UsCZ+lzDiPLiVKaF5LGVw4lxD+9R3vztXI1bxjAIguH8mameLTEviy2gSyHhq7W/bqGc4/r9YfElQ1tH/meSk="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    new-array v1, v7, [I

    iget v0, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    aput v0, v1, v3

    iget v0, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    aput v0, v1, v4

    return-object v1

    :cond_0
    new-array v1, v7, [I

    const/4 v0, -0x1

    aput v0, v1, v3

    aput v0, v1, v4

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-array v0, v7, [I

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public static LIZIZ(LX/02LM;)I
    .locals 8

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    :goto_0
    new-instance v3, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkjGUTx3XvIQY3FOYg3UsCZ+lzDiPLiVKaF5LGVw4lxLu70g1yaeZlKMpgcUHK0fVpaCtsT8+iBIxLjDFVrwCRLr9hXsuuxx3cIpOaA=="

    const/4 v1, 0x0

    invoke-direct {v3, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v7

    new-instance v6, Landroid/util/DisplayMetrics;

    invoke-direct {v6}, Landroid/util/DisplayMetrics;-><init>()V

    goto :goto_1

    :cond_0
    const-string v0, "window"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "android.view.Display"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v4, "getRealMetrics"

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Landroid/util/DisplayMetrics;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v5, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v6, v0, v2

    invoke-virtual {v1, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0}, LX/13ZQ;->LIZJ(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public static LIZJ(Landroid/content/Context;)I
    .locals 2

    sget v0, LX/13ZQ;->LIZIZ:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, LX/13ZQ;->LJ(Landroid/content/Context;)V

    sget v0, LX/13ZQ;->LIZIZ:I

    if-lez v0, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public static LIZLLL()I
    .locals 3

    sget-object v0, LX/04xi;->LIZ:LX/04xn;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04xn;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v0, LX/13ZQ;->LIZ:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/13ZQ;->LJ(Landroid/content/Context;)V

    sget v0, LX/13ZQ;->LIZ:I

    if-lez v0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public static LJ(Landroid/content/Context;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-nez p0, :cond_0

    new-array v1, v4, [I

    fill-array-data v1, :array_0

    :goto_0
    aget v0, v1, v6

    sput v0, LX/13ZQ;->LIZ:I

    aget v0, v1, v5

    sput v0, LX/13ZQ;->LIZIZ:I

    return-void

    :cond_0
    :try_start_0
    const-string v0, "window"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    if-eqz v3, :cond_2

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkjGUTx3XvIQY3FOYg3UsCZ+lzDiPLiVKaF5LGVw4lwf48TXYJtmZVb1zMHsIz1/rXE+soe48DwP+MbA8So3/9Ebk714IBmc="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    if-nez v0, :cond_1

    new-array v1, v4, [I

    const/4 v0, -0x1

    aput v0, v1, v6

    aput v0, v1, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-array v1, v4, [I

    iget v0, v2, Landroid/graphics/Point;->x:I

    aput v0, v1, v6

    iget v0, v2, Landroid/graphics/Point;->y:I

    aput v0, v1, v5

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    new-array v1, v4, [I

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    aput v0, v1, v6

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    aput v0, v1, v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-array v1, v4, [I

    fill-array-data v1, :array_1

    goto :goto_0

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data

    :array_1
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method
