.class public final LX/0plR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(ILjava/lang/Throwable;)I
    .locals 2

    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v1

    const/16 v0, 0x44d

    if-ne v1, v0, :cond_0

    const/4 v0, 0x7

    :goto_0
    add-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x44c

    if-ne v1, v0, :cond_1

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroid/media/MediaCodec$CryptoException;

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    goto :goto_0

    :cond_5
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    goto :goto_0

    :cond_6
    instance-of v0, p1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_7

    const/4 v0, 0x5

    goto :goto_0

    :cond_7
    instance-of v0, p1, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_8

    const/4 v0, 0x6

    goto :goto_0

    :cond_8
    const/16 v0, 0x63

    goto :goto_0
.end method
