.class public final Lcom/bytedance/vcloud/strategy/drm/WidevineCode;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isMediaDrmResetException(Ljava/lang/Exception;)Z
    .locals 1

    :try_start_0
    const-string v0, "android.media.MediaDrmResetException"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isTransientSessionException(Ljava/lang/Exception;)Z
    .locals 5

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "android.media.MediaDrm$SessionException"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    const-string v1, "isTransient"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    const-string v1, "getErrorCode"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v0, "ERROR_RESOURCE_CONTENTION"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v3, 0x1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    return v3
.end method

.method public static mapMediaDrmException(Ljava/lang/Exception;)I
    .locals 2

    instance-of v0, p0, Landroid/media/UnsupportedSchemeException;

    if-eqz v0, :cond_0

    const/16 v0, 0x3e8

    return v0

    :cond_0
    instance-of v0, p0, Landroid/media/NotProvisionedException;

    if-eqz v0, :cond_1

    const/16 v0, 0x3ea

    return v0

    :cond_1
    instance-of v0, p0, Landroid/media/MediaCryptoException;

    if-eqz v0, :cond_2

    const/16 v0, 0x3ee

    return v0

    :cond_2
    instance-of v0, p0, Landroid/media/ResourceBusyException;

    const/16 v1, 0x3e9

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-static {p0}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->isTransientSessionException(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    instance-of v0, p0, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v0, :cond_5

    const/16 v0, 0x3ed

    return v0

    :cond_5
    instance-of v0, p0, Landroid/media/DeniedByServerException;

    if-eqz v0, :cond_6

    const/16 v0, 0x3eb

    return v0

    :cond_6
    invoke-static {p0}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->isMediaDrmResetException(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x3ef

    return v0

    :cond_7
    instance-of v0, p0, Landroid/media/MediaDrmException;

    if-eqz v0, :cond_8

    const/16 v0, 0x3ec

    return v0

    :cond_8
    const/4 v0, -0x1

    return v0
.end method
