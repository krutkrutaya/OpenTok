.class public final LX/03E0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:Z


# direct methods
.method public static LIZ(Landroid/content/Context;)Z
    .locals 2

    sget-boolean v0, LX/03E0;->LIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    :cond_1
    :try_start_0
    const-string v0, "resource_psi_enabled"

    invoke-static {p0, v0, v1}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    sput-boolean v0, LX/03E0;->LIZ:Z

    return v1
.end method
