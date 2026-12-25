.class public final Lni/shikatu/okhttp3/internal/http1/HeadersReader;
.super Ljava/lang/Object;
.source "HeadersReader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/internal/http1/HeadersReader$Companion;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u000c\u001a\u00020\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/http1/HeadersReader;",
        "",
        "source",
        "Lni/shikatu/okio/BufferedSource;",
        "<init>",
        "(Lokio/BufferedSource;)V",
        "getSource",
        "()Lokio/BufferedSource;",
        "headerLimit",
        "",
        "readLine",
        "",
        "readHeaders",
        "Lni/shikatu/okhttp3/Headers;",
        "Companion",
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


# static fields
.field public static final Companion:Lni/shikatu/okhttp3/internal/http1/HeadersReader$Companion;

.field private static final HEADER_LIMIT:I = 0x40000


# instance fields
.field private headerLimit:J

.field private final source:Lni/shikatu/okio/BufferedSource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni/shikatu/okhttp3/internal/http1/HeadersReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/internal/http1/HeadersReader$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/internal/http1/HeadersReader;->Companion:Lni/shikatu/okhttp3/internal/http1/HeadersReader$Companion;

    return-void
.end method

.method public constructor <init>(Lni/shikatu/okio/BufferedSource;)V
    .locals 2
    .param p1, "source"    # Lni/shikatu/okio/BufferedSource;

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/http1/HeadersReader;->source:Lni/shikatu/okio/BufferedSource;

    .line 27
    const-wide/32 v0, 0x40000

    iput-wide v0, p0, Lni/shikatu/okhttp3/internal/http1/HeadersReader;->headerLimit:J

    .line 24
    return-void
.end method


# virtual methods
.method public final getSource()Lni/shikatu/okio/BufferedSource;
    .locals 1

    .line 25
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/HeadersReader;->source:Lni/shikatu/okio/BufferedSource;

    return-object v0
.end method

.method public final readHeaders()Lni/shikatu/okhttp3/Headers;
    .locals 3

    .line 38
    new-instance v0, Lni/shikatu/okhttp3/Headers$Builder;

    invoke-direct {v0}, Lni/shikatu/okhttp3/Headers$Builder;-><init>()V

    .line 39
    .local v0, "result":Lni/shikatu/okhttp3/Headers$Builder;
    :goto_0
    nop

    .line 40
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http1/HeadersReader;->readLine()Ljava/lang/String;

    move-result-object v1

    .line 41
    .local v1, "line":Ljava/lang/String;
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_1

    .line 42
    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;)Lni/shikatu/okhttp3/Headers$Builder;

    goto :goto_0

    .line 44
    .end local v1    # "line":Ljava/lang/String;
    :cond_1
    invoke-virtual {v0}, Lni/shikatu/okhttp3/Headers$Builder;->build()Lni/shikatu/okhttp3/Headers;

    move-result-object v1

    return-object v1
.end method

.method public final readLine()Ljava/lang/String;
    .locals 5

    .line 31
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/HeadersReader;->source:Lni/shikatu/okio/BufferedSource;

    iget-wide v1, p0, Lni/shikatu/okhttp3/internal/http1/HeadersReader;->headerLimit:J

    invoke-interface {v0, v1, v2}, Lni/shikatu/okio/BufferedSource;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v0

    .line 32
    .local v0, "line":Ljava/lang/String;
    iget-wide v1, p0, Lni/shikatu/okhttp3/internal/http1/HeadersReader;->headerLimit:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lni/shikatu/okhttp3/internal/http1/HeadersReader;->headerLimit:J

    .line 33
    return-object v0
.end method
