.class public final Lni/shikatu/okhttp3/internal/http/CallServerInterceptor$intercept$1;
.super Ljava/lang/Object;
.source "CallServerInterceptor.kt"

# interfaces
.implements Lni/shikatu/okhttp3/TrailersSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/okhttp3/internal/http/CallServerInterceptor;->intercept(Lni/shikatu/okhttp3/Interceptor$Chain;)Lni/shikatu/okhttp3/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "ni/shikatu/okhttp3/internal/http/CallServerInterceptor$intercept$1",
        "Lni/shikatu/okhttp3/TrailersSource;",
        "peek",
        "Lni/shikatu/okhttp3/Headers;",
        "get",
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


# instance fields
.field final synthetic $exchange:Lni/shikatu/okhttp3/internal/connection/Exchange;

.field final synthetic $responseBody:Lni/shikatu/okhttp3/ResponseBody;


# direct methods
.method constructor <init>(Lni/shikatu/okhttp3/internal/connection/Exchange;Lni/shikatu/okhttp3/ResponseBody;)V
    .locals 0
    .param p1, "$exchange"    # Lni/shikatu/okhttp3/internal/connection/Exchange;
    .param p2, "$responseBody"    # Lni/shikatu/okhttp3/ResponseBody;

    iput-object p1, p0, Lni/shikatu/okhttp3/internal/http/CallServerInterceptor$intercept$1;->$exchange:Lni/shikatu/okhttp3/internal/connection/Exchange;

    iput-object p2, p0, Lni/shikatu/okhttp3/internal/http/CallServerInterceptor$intercept$1;->$responseBody:Lni/shikatu/okhttp3/ResponseBody;

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lni/shikatu/okhttp3/Headers;
    .locals 3

    .line 164
    nop

    .line 168
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http/CallServerInterceptor$intercept$1;->$responseBody:Lni/shikatu/okhttp3/ResponseBody;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/ResponseBody;->source()Lni/shikatu/okio/BufferedSource;

    move-result-object v0

    .line 165
    .local v0, "source":Lni/shikatu/okio/BufferedSource;
    invoke-interface {v0}, Lni/shikatu/okio/BufferedSource;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 166
    invoke-static {v0}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->skipAll(Lni/shikatu/okio/BufferedSource;)V

    .line 168
    :cond_0
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http/CallServerInterceptor$intercept$1;->peek()Lni/shikatu/okhttp3/Headers;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "null trailers after exhausting response body?!"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public peek()Lni/shikatu/okhttp3/Headers;
    .locals 1

    .line 161
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http/CallServerInterceptor$intercept$1;->$exchange:Lni/shikatu/okhttp3/internal/connection/Exchange;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/Exchange;->peekTrailers()Lni/shikatu/okhttp3/Headers;

    move-result-object v0

    return-object v0
.end method
