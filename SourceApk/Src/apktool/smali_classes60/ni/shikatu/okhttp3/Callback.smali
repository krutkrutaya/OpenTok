.class public interface abstract Lni/shikatu/okhttp3/Callback;
.super Ljava/lang/Object;
.source "Callback.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\n\u0010\u0006\u001a\u00060\u0007j\u0002`\u0008H&J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH&\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lni/shikatu/okhttp3/Callback;",
        "",
        "onFailure",
        "",
        "call",
        "Lni/shikatu/okhttp3/Call;",
        "e",
        "Ljava/io/IOException;",
        "Lni/shikatu/okio/IOException;",
        "onResponse",
        "response",
        "Lni/shikatu/okhttp3/Response;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onFailure(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V
.end method

.method public abstract onResponse(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
