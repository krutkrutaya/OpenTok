.class public final LX/0915;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0913;


# instance fields
.field public final LIZ:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0915;->LIZ:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/02yC;
    .locals 2

    new-instance v1, LX/02yC;

    iget-object v0, p0, LX/0915;->LIZ:Ljava/io/File;

    invoke-direct {v1, v0}, LX/02yC;-><init>(Ljava/io/File;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0915;

    if-eqz v0, :cond_0

    check-cast p1, LX/0915;

    iget-object v1, p0, LX/0915;->LIZ:Ljava/io/File;

    iget-object v0, p1, LX/0915;->LIZ:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0915;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v0

    return v0
.end method

.method public final read()[B
    .locals 3

    iget-object v0, p0, LX/0915;->LIZ:Ljava/io/File;

    :try_start_0
    new-instance v2, LX/02yC;

    invoke-direct {v2, v0}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0qJA;->LIZ(LX/02yC;J)[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    :cond_0
    throw v0
.end method

.method public final size()J
    .locals 2

    iget-object v0, p0, LX/0915;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method
