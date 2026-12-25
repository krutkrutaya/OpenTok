.class public final LX/0FKm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Landroid/media/AudioManager;


# direct methods
.method public static LIZ()I
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v2, -0x1

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    sget-object v1, LX/03ah;->LIZ:Landroid/app/Application;

    sget-object v0, LX/0FKm;->LIZ:Landroid/media/AudioManager;

    if-nez v0, :cond_1

    :try_start_0
    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sput-object v0, LX/0FKm;->LIZ:Landroid/media/AudioManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object v0, LX/0FKm;->LIZ:Landroid/media/AudioManager;

    if-nez v0, :cond_2

    return v2

    :cond_2
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioManager;->getAllowedCapturePolicy()I

    move-result v0

    return v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return v2
.end method
