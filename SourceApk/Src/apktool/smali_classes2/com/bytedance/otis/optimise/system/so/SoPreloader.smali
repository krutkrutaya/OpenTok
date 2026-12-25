.class public Lcom/bytedance/otis/optimise/system/so/SoPreloader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final initializedDone:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/1X41;->LIZ()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/otis/optimise/system/so/SoPreloader;->initializedDone:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadSoByDlOpen(Ljava/lang/String;)Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/otis/optimise/system/so/SoPreloader;->initializedDone:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/otis/optimise/system/so/SoPreloader;->nativeLoadSoByDlOpen(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static native nativeLoadSoByDlOpen(Ljava/lang/String;)Z
.end method
