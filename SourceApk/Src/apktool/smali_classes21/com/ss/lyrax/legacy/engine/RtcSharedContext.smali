.class public Lcom/ss/lyrax/legacy/engine/RtcSharedContext;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getNativeEGLContext()J
    .locals 2

    const-class v1, Lcom/ss/lyrax/legacy/engine/RtcSharedContext;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ss/lyrax/legacy/engine/RtcSharedContext;->getTextureHelper()Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-wide/16 v0, 0x0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static getRtcPackageName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public static getTextureHelper()Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public static getVideoFrameConverter()Lcom/ss/lyrax/legacy/engine/utils/VideoFrameConverter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
