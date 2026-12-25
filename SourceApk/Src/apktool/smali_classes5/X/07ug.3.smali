.class public final LX/07ug;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/07ug;

    invoke-static {}, LX/07ug;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "hasSwipedUp"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/07ug;->LIZ:Z

    return-void
.end method

.method public static LIZ()Landroid/content/SharedPreferences;
    .locals 3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const-string v1, "MainTabPreferences"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()V
    .locals 3

    const/4 v2, 0x1

    sput-boolean v2, LX/07ug;->LIZ:Z

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ILC;

    invoke-direct {v0, v2}, LX/0ILC;-><init>(Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
