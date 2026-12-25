.class public final LX/0ph7;
.super Ljava/io/ByteArrayOutputStream;
.source "SourceFile"


# instance fields
.field public final LL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const v0, 0x3ffcc

    iput v0, p0, LX/0ph7;->LL:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized write(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/0ph7;->LL:I

    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Image exceeds size budget"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized write([BII)V
    .locals 2

    monitor-enter p0

    if-ltz p3, :cond_0

    :try_start_0
    iget v1, p0, LX/0ph7;->LL:I

    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    sub-int/2addr v1, v0

    if-gt p3, v1, :cond_0

    invoke-super {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Image exceeds size budget"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
