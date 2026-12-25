.class public final LX/03md;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Ljava/lang/Boolean;

.field public static LIZLLL:Ljava/lang/Boolean;

.field public static final LJ:[Ljava/lang/String;

.field public static final LJFF:LX/02zH;

.field public static LJI:Ljava/lang/String;

.field public static LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/03md;

    new-instance v0, LX/03mi;

    invoke-direct {v0}, LX/03mi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03md;->LIZ:LX/02zH;

    new-instance v0, LX/03mn;

    invoke-direct {v0}, LX/03mn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03md;->LIZIZ:LX/02zH;

    const-string v0, "aries_10"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/03md;->LJ:[Ljava/lang/String;

    new-instance v0, LX/03J3;

    invoke-direct {v0}, LX/03J3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03md;->LJFF:LX/02zH;

    const-string v0, ""

    sput-object v0, LX/03md;->LJI:Ljava/lang/String;

    invoke-static {}, LX/03md;->LJIIJ()Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v1

    new-instance v0, LX/03yd;

    invoke-direct {v0, v2, v1}, LX/03yd;-><init>(ZZ)V

    sput-object v0, LX/03yj;->LIZIZ:LX/03ya;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v2

    invoke-static {p0}, LX/03md;->LJII(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/04An;->LIZIZ()I

    move-result v1

    invoke-virtual {v2}, LX/04An;->LIZ()I

    move-result v0

    invoke-static {v1, v0}, LX/03md;->LJFF(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc"

    invoke-static {v1, v0}, LX/03md;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static LIZIZ(Landroid/content/Context;)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v2

    invoke-static {p0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/04An;->LIZIZ()I

    move-result v1

    invoke-virtual {v2}, LX/04An;->LIZ()I

    move-result v0

    invoke-static {v1, v0}, LX/03md;->LJFF(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec"

    invoke-static {v1, v0}, LX/03md;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static LIZJ()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/03md;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LIZLLL()I
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v4, 0x0

    if-lt v1, v0, :cond_2

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string/jumbo v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/view/WindowManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/WindowManager;

    if-eqz v3, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pYZPLyHyxbBiYphYiXmTP5ECwzFNPPHc0oNlOtvLy0kuUwd1tdnEZjvoQbeh56rlHv+R9hlx+aj0wIv3V2CyhMptw7FR1O3Bp"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLIL(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/WindowMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v4, v0, Landroid/graphics/Insets;->bottom:I

    :cond_0
    int-to-double v0, v4

    invoke-static {v0, v1}, LX/042y;->LIZIZ(D)I

    move-result v4

    :cond_1
    return v4

    :cond_2
    sget-object v1, LX/03md;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ac;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZIZ(D)I

    move-result v4

    return v4
.end method

.method public static LJ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/03md;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "pad_max_size"

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03md;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "mc"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    invoke-virtual {v0}, LX/04An;->LIZIZ()I

    move-result v1

    invoke-virtual {v0}, LX/04An;->LIZ()I

    move-result v0

    invoke-static {v1, v0}, LX/03md;->LJFF(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(II)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/03md;->LIZLLL()I

    move-result v0

    add-int/2addr p1, v0

    if-le p0, p1, :cond_5

    move v1, p1

    :goto_0
    if-gt p0, p1, :cond_0

    move p0, p1

    :cond_0
    const/16 v0, 0x258

    const-string v4, "m"

    const-string v3, "e"

    const-string v2, "c"

    if-ge v1, v0, :cond_3

    move-object v1, v2

    :goto_1
    const/16 v0, 0x2ab

    if-ge p0, v0, :cond_2

    move-object v4, v2

    :cond_1
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x384

    if-lt p0, v0, :cond_1

    move-object v4, v3

    goto :goto_2

    :cond_3
    const/16 v0, 0x348

    if-ge v1, v0, :cond_4

    move-object v1, v4

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move v1, p0

    goto :goto_0
.end method

.method public static LJI(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xc9e

    if-eq v1, v0, :cond_3

    const/16 v0, 0xca0

    if-eq v1, v0, :cond_2

    const/16 v0, 0xca8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd96

    if-eq v1, v0, :cond_0

    const/16 v0, 0xda0

    if-ne v1, v0, :cond_4

    const-string v0, "mm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    return v0

    :cond_0
    const-string v0, "mc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    return v0

    :cond_1
    const-string v0, "em"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    return v0

    :cond_2
    const-string v0, "ee"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    return v0

    :cond_3
    const-string v0, "ec"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    return v0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public static LJII(Landroid/content/Context;)Z
    .locals 4

    sget-object v0, LX/03md;->LIZLLL:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    sget-object v0, LX/06p3;->LIZ:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/06p3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/06p3;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/06p3;->LIZ:Ljava/lang/Boolean;

    :cond_0
    sget-object v1, LX/06p3;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/03zY;->LIZ:LX/03zY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/03zY;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03md;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mm"

    invoke-static {v0, v1}, LX/03md;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03md;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "pad_min_size"

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03md;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "mc"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "cc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/03md;->LIZLLL:Ljava/lang/Boolean;

    :cond_3
    sget-object v1, LX/03md;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    invoke-virtual {v0}, LX/04An;->LIZIZ()I

    move-result v1

    invoke-virtual {v0}, LX/04An;->LIZ()I

    move-result v0

    invoke-static {v1, v0}, LX/03md;->LJFF(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static LJIIIIZZ(Landroid/content/Context;)Z
    .locals 2

    invoke-static {}, LX/03qD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BWS;->LIZ:LX/0BWS;

    invoke-static {v0}, LX/0BWS;->LIZLLL(LX/0BWS;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/03zY;->LIZ:LX/03zY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04sx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-boolean v0, LX/03zY;->LJFF:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/03zY;->LJI:Z

    return v0

    :cond_1
    invoke-static {}, LX/03zY;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/03zY;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_2
    sput-boolean v1, LX/03zY;->LJFF:Z

    invoke-static {}, LX/03zY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sput-boolean v1, LX/03zY;->LJI:Z

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-static {p0}, LX/03zY;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, LX/03zY;->LJI:Z

    return v0
.end method

.method public static LJIIIZ(Z)Z
    .locals 4

    sget-object v0, LX/03md;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/04nU;->LIZIZ:LX/04nU;

    invoke-virtual {v0}, LX/03qg;->LIZ()I

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "server"

    invoke-static {v0}, LX/03md;->LJIILJJIL(Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    if-nez p0, :cond_2

    invoke-static {}, LX/0EBA;->LIZ()Z

    move-result v0

    return v0

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string/jumbo v0, "tablet_auth_reset"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {}, LX/03qD;->LIZ()I

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/03qD;->LIZ()I

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3

    :cond_5
    :goto_1
    invoke-static {}, LX/0EBA;->LIZ()Z

    move-result v3

    invoke-static {v3}, LX/03qD;->LIZLLL(Z)V

    return v3
.end method

.method public static LJIIJ()Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, LX/03md;->LIZJ:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-static {}, LX/03qD;->LIZJ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string/jumbo v0, "tablet_auth_reset"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    invoke-static {v3}, LX/03md;->LJIIIZ(Z)Z

    move-result v3

    goto :goto_1

    :catch_0
    invoke-static {}, LX/03qD;->LIZ()I

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/03md;->LIZJ:Ljava/lang/Boolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "isTablet check duration:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeviceAuth"

    invoke-static {v0, v1}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, LX/03md;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :goto_2
    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/03qD;->LIZIZ(Z)Z

    move-result v3

    invoke-static {v3}, LX/03qD;->LIZLLL(Z)V

    goto :goto_1

    :goto_3
    :try_start_1
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {}, LX/03qD;->LIZ()I

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method public static LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LX/03md;->LJI(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1}, LX/03md;->LJI(Ljava/lang/String;)I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIL(II)Z
    .locals 1

    if-le p0, p1, :cond_0

    invoke-static {}, LX/03md;->LIZLLL()I

    move-result v0

    add-int/2addr p1, v0

    move v0, p1

    move p1, p0

    move p0, v0

    :cond_0
    const/16 v0, 0x258

    if-lt p0, v0, :cond_1

    const/16 v0, 0x2ab

    if-lt p1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIILIIL(Landroid/app/Activity;)Z
    .locals 1

    invoke-static {}, LX/03md;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    invoke-virtual {v0}, LX/04An;->LIZIZ()I

    move-result p0

    invoke-virtual {v0}, LX/04An;->LIZ()I

    move-result v0

    invoke-static {p0, v0}, LX/03md;->LJIIL(II)Z

    move-result v0

    return v0
.end method

.method public static LJIILJJIL(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, LX/03md;->LJII:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_0

    sput-object p0, LX/03md;->LJI:Ljava/lang/String;

    sput-boolean v0, LX/03md;->LJII:Z

    :cond_0
    return-void
.end method
