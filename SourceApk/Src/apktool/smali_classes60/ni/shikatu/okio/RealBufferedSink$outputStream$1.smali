.class public final Lni/shikatu/okio/RealBufferedSink$outputStream$1;
.super Ljava/io/OutputStream;
.source "RealBufferedSink.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/okio/RealBufferedSink;->outputStream()Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRealBufferedSink.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RealBufferedSink.kt\nokio/RealBufferedSink$outputStream$1\n+ 2 RealBufferedSink.kt\nokio/RealBufferedSink\n*L\n1#1,142:1\n51#2:143\n51#2:144\n*S KotlinDebug\n*F\n+ 1 RealBufferedSink.kt\nokio/RealBufferedSink$outputStream$1\n*L\n111#1:143\n117#1:144\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016J\u0008\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "ni/shikatu/okio/RealBufferedSink$outputStream$1",
        "Ljava/io/OutputStream;",
        "write",
        "",
        "b",
        "",
        "data",
        "",
        "offset",
        "byteCount",
        "flush",
        "close",
        "toString",
        "",
        "ni.shikatu.okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lni/shikatu/okio/RealBufferedSink;


# direct methods
.method constructor <init>(Lni/shikatu/okio/RealBufferedSink;)V
    .locals 0
    .param p1, "$receiver"    # Lni/shikatu/okio/RealBufferedSink;

    iput-object p1, p0, Lni/shikatu/okio/RealBufferedSink$outputStream$1;->this$0:Lni/shikatu/okio/RealBufferedSink;

    .line 108
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 128
    iget-object v0, p0, Lni/shikatu/okio/RealBufferedSink$outputStream$1;->this$0:Lni/shikatu/okio/RealBufferedSink;

    invoke-virtual {v0}, Lni/shikatu/okio/RealBufferedSink;->close()V

    return-void
.end method

.method public flush()V
    .locals 1

    .line 123
    iget-object v0, p0, Lni/shikatu/okio/RealBufferedSink$outputStream$1;->this$0:Lni/shikatu/okio/RealBufferedSink;

    iget-boolean v0, v0, Lni/shikatu/okio/RealBufferedSink;->closed:Z

    if-nez v0, :cond_0

    .line 124
    iget-object v0, p0, Lni/shikatu/okio/RealBufferedSink$outputStream$1;->this$0:Lni/shikatu/okio/RealBufferedSink;

    invoke-virtual {v0}, Lni/shikatu/okio/RealBufferedSink;->flush()V

    .line 126
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lni/shikatu/okio/RealBufferedSink$outputStream$1;->this$0:Lni/shikatu/okio/RealBufferedSink;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".outputStream()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(I)V
    .locals 2
    .param p1, "b"    # I

    .line 110
    iget-object v0, p0, Lni/shikatu/okio/RealBufferedSink$outputStream$1;->this$0:Lni/shikatu/okio/RealBufferedSink;

    iget-boolean v0, v0, Lni/shikatu/okio/RealBufferedSink;->closed:Z

    if-nez v0, :cond_0

    .line 111
    iget-object v0, p0, Lni/shikatu/okio/RealBufferedSink$outputStream$1;->this$0:Lni/shikatu/okio/RealBufferedSink;

    .local v0, "this_$iv":Lni/shikatu/okio/RealBufferedSink;
    const/4 v1, 0x0

    .line 143
    .local v1, "$i$f$getBuffer":I
    iget-object v0, v0, Lni/shikatu/okio/RealBufferedSink;->bufferField:Lni/shikatu/okio/Buffer;

    .line 111
    .end local v0    # "this_$iv":Lni/shikatu/okio/RealBufferedSink;
    .end local v1    # "$i$f$getBuffer":I
    int-to-byte v1, p1

    invoke-virtual {v0, v1}, Lni/shikatu/okio/Buffer;->writeByte(I)Lni/shikatu/okio/Buffer;

    .line 112
    iget-object v0, p0, Lni/shikatu/okio/RealBufferedSink$outputStream$1;->this$0:Lni/shikatu/okio/RealBufferedSink;

    invoke-virtual {v0}, Lni/shikatu/okio/RealBufferedSink;->emitCompleteSegments()Lni/shikatu/okio/BufferedSink;

    .line 113
    return-void

    .line 110
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public write([BII)V
    .locals 2
    .param p1, "data"    # [B
    .param p2, "offset"    # I
    .param p3, "byteCount"    # I

    const-string v0, "data"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Lni/shikatu/okio/RealBufferedSink$outputStream$1;->this$0:Lni/shikatu/okio/RealBufferedSink;

    iget-boolean v0, v0, Lni/shikatu/okio/RealBufferedSink;->closed:Z

    if-nez v0, :cond_0

    .line 117
    iget-object v0, p0, Lni/shikatu/okio/RealBufferedSink$outputStream$1;->this$0:Lni/shikatu/okio/RealBufferedSink;

    .local v0, "this_$iv":Lni/shikatu/okio/RealBufferedSink;
    const/4 v1, 0x0

    .line 144
    .local v1, "$i$f$getBuffer":I
    iget-object v0, v0, Lni/shikatu/okio/RealBufferedSink;->bufferField:Lni/shikatu/okio/Buffer;

    .line 117
    .end local v0    # "this_$iv":Lni/shikatu/okio/RealBufferedSink;
    .end local v1    # "$i$f$getBuffer":I
    invoke-virtual {v0, p1, p2, p3}, Lni/shikatu/okio/Buffer;->write([BII)Lni/shikatu/okio/Buffer;

    .line 118
    iget-object v0, p0, Lni/shikatu/okio/RealBufferedSink$outputStream$1;->this$0:Lni/shikatu/okio/RealBufferedSink;

    invoke-virtual {v0}, Lni/shikatu/okio/RealBufferedSink;->emitCompleteSegments()Lni/shikatu/okio/BufferedSink;

    .line 119
    return-void

    .line 116
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
