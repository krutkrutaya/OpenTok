.class public final LX/0MI6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MI4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0MI4<",
        "Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)[B
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;

    new-instance v2, LX/0ph7;

    invoke-direct {v2}, LX/0ph7;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LJIIIIZZ(Ljava/io/DataOutputStream;Ljava/util/List;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LJIIIIZZ(Ljava/io/DataOutputStream;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZIZ()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final decode(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LJ(Ljava/nio/ByteBuffer;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LJ(Ljava/nio/ByteBuffer;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;

    invoke-direct {v0, v3, v2}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
