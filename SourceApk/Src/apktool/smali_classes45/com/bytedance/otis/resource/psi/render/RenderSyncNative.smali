.class public final Lcom/bytedance/otis/resource/psi/render/RenderSyncNative;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Z)I
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge p0, v0, :cond_1

    const/16 v0, -0x14

    return v0

    :cond_1
    sget-boolean v0, Lcom/bytedance/otis/resource/psi/render/RenderSyncNative;->LIZ:Z

    if-nez v0, :cond_2

    const/16 v0, -0x15

    return v0

    :cond_2
    sget v0, Lcom/bytedance/otis/resource/psi/render/RenderSyncNative;->LIZIZ:I

    if-eqz v0, :cond_3

    sget v0, Lcom/bytedance/otis/resource/psi/render/RenderSyncNative;->LIZIZ:I

    return v0

    :cond_3
    :try_start_0
    invoke-static {}, Lcom/bytedance/otis/resource/psi/render/RenderSyncNative;->hookStateNative()I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v0, -0x16

    return v0
.end method

.method public static LIZIZ(ZZ)V
    .locals 2

    sget-boolean v0, Lcom/bytedance/otis/resource/psi/render/RenderSyncNative;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    const/4 p0, 0x1

    :goto_0
    if-eqz p1, :cond_1

    or-int/lit8 p0, p0, 0x2

    :cond_1
    if-nez p0, :cond_3

    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    :try_start_0
    const-class v1, Lcom/bytedance/otis/resource/psi/render/RenderSyncProbe;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1, v0, p0}, Lcom/bytedance/otis/resource/psi/render/RenderSyncNative;->prepareNative(Ljava/lang/Class;II)I

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v0, -0x16

    sput v0, Lcom/bytedance/otis/resource/psi/render/RenderSyncNative;->LIZIZ:I

    return-void
.end method

.method public static LIZJ([J)Z
    .locals 2

    sget-boolean v0, Lcom/bytedance/otis/resource/psi/render/RenderSyncNative;->LIZ:Z

    if-eqz v0, :cond_0

    array-length v1, p0

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/otis/resource/psi/render/RenderSyncNative;->readCumulativeNative([J)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(Ljava/lang/Object;[J)I
    .locals 2

    sget-boolean v1, Lcom/bytedance/otis/resource/psi/render/RenderSyncNative;->LIZ:Z

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0, p1}, Lcom/bytedance/otis/resource/psi/render/RenderSyncNative;->readTimingDataNative(Ljava/lang/Object;[J)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v0
.end method

.method public static LJ()I
    .locals 2

    sget-boolean v0, Lcom/bytedance/otis/resource/psi/render/RenderSyncNative;->LIZ:Z

    if-nez v0, :cond_0

    const/16 v0, -0x15

    return v0

    :cond_0
    sget v1, Lcom/bytedance/otis/resource/psi/render/RenderSyncNative;->LIZIZ:I

    const/16 v0, -0x16

    if-eqz v1, :cond_1

    return v0

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/otis/resource/psi/render/RenderSyncNative;->timingFieldStateNative()I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v0
.end method

.method public static native hookStateNative()I
.end method

.method public static native prepareNative(Ljava/lang/Class;II)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;II)I"
        }
    .end annotation
.end method

.method public static native readCumulativeNative([J)Z
.end method

.method public static native readTimingDataNative(Ljava/lang/Object;[J)I
.end method

.method public static native timingFieldStateNative()I
.end method
