.class public final LX/1C6s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, -0x3b864000    # -999.0f

    sput v0, LX/1C6s;->LIZ:F

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)F
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "screen_brightness"

    invoke-static {v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0

    goto :goto_0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p0, -0x3e7

    :goto_0
    sget v0, LX/1C6s;->LIZ:F

    const v4, -0x3b864000    # -999.0f

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    const-string v2, "config_screenBrightnessSettingMaximum"

    const-string v1, "integer"

    const-string v0, "android"

    invoke-static {v3, v2, v1, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-float v0, v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    :goto_1
    sput v0, LX/1C6s;->LIZ:F

    :cond_1
    sget v3, LX/1C6s;->LIZ:F

    if-ltz p0, :cond_2

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-lez v0, :cond_2

    int-to-float v1, p0

    div-float/2addr v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0

    :cond_2
    return v4
.end method
