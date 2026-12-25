.class public Lcom/optimize/statistics/StatLogUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static sIsDebug:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static IsDebug()Z
    .locals 1

    sget-boolean v0, Lcom/optimize/statistics/StatLogUtils;->sIsDebug:Z

    return v0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static setsIsDebug(Z)V
    .locals 0

    sput-boolean p0, Lcom/optimize/statistics/StatLogUtils;->sIsDebug:Z

    :try_start_0
    invoke-static {p0}, Lcom/optimize/statistics/StatLogUtils;->setsIsDebugNative(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static native setsIsDebugNative(Z)V
.end method
