.class public final Lcom/bytedance/otis/optimise/system/so/SoFilePagePrewarmer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile nativeAvailable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1X41;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/bytedance/otis/optimise/system/so/SoFilePagePrewarmer;->nativeAvailable:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildPlan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;J[Ljava/lang/String;Lcom/bytedance/otis/optimise/system/so/SoFilePagePrewarmer$ReadGuard;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/otis/optimise/system/so/SoFilePagePrewarmer;->nativeAvailable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static/range {p0 .. p6}, Lcom/bytedance/otis/optimise/system/so/SoFilePagePrewarmer;->nativeBuildPlan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;J[Ljava/lang/String;Lcom/bytedance/otis/optimise/system/so/SoFilePagePrewarmer$ReadGuard;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/otis/optimise/system/so/SoFilePagePrewarmer;->nativeAvailable:Z

    return-void

    :goto_0
    return-void
.end method

.method public static isAvailable()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/otis/optimise/system/so/SoFilePagePrewarmer;->nativeAvailable:Z

    return v0
.end method

.method public static native nativeBuildPlan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;J[Ljava/lang/String;Lcom/bytedance/otis/optimise/system/so/SoFilePagePrewarmer$ReadGuard;)V
.end method

.method public static native nativeWarmPlan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;J[Ljava/lang/String;J[Ljava/lang/String;Lcom/bytedance/otis/optimise/system/so/SoFilePagePrewarmer$ReadGuard;)V
.end method

.method public static warmPlan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;J[Ljava/lang/String;J[Ljava/lang/String;Lcom/bytedance/otis/optimise/system/so/SoFilePagePrewarmer$ReadGuard;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/otis/optimise/system/so/SoFilePagePrewarmer;->nativeAvailable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static/range {p0 .. p9}, Lcom/bytedance/otis/optimise/system/so/SoFilePagePrewarmer;->nativeWarmPlan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;J[Ljava/lang/String;J[Ljava/lang/String;Lcom/bytedance/otis/optimise/system/so/SoFilePagePrewarmer$ReadGuard;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/otis/optimise/system/so/SoFilePagePrewarmer;->nativeAvailable:Z

    return-void

    :goto_0
    return-void
.end method
