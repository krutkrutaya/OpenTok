.class public final Lni/shikatu/okhttp3/internal/http2/FlowControlListener$None;
.super Ljava/lang/Object;
.source "FlowControlListener.kt"

# interfaces
.implements Lni/shikatu/okhttp3/internal/http2/FlowControlListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/internal/http2/FlowControlListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "None"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/http2/FlowControlListener$None;",
        "Lni/shikatu/okhttp3/internal/http2/FlowControlListener;",
        "<init>",
        "()V",
        "receivingStreamWindowChanged",
        "",
        "streamId",
        "",
        "windowCounter",
        "Lni/shikatu/okhttp3/internal/http2/flowcontrol/WindowCounter;",
        "bufferSize",
        "",
        "receivingConnectionWindowChanged",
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
.field public static final INSTANCE:Lni/shikatu/okhttp3/internal/http2/FlowControlListener$None;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lni/shikatu/okhttp3/internal/http2/FlowControlListener$None;

    invoke-direct {v0}, Lni/shikatu/okhttp3/internal/http2/FlowControlListener$None;-><init>()V

    sput-object v0, Lni/shikatu/okhttp3/internal/http2/FlowControlListener$None;->INSTANCE:Lni/shikatu/okhttp3/internal/http2/FlowControlListener$None;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public receivingConnectionWindowChanged(Lni/shikatu/okhttp3/internal/http2/flowcontrol/WindowCounter;)V
    .locals 1
    .param p1, "windowCounter"    # Lni/shikatu/okhttp3/internal/http2/flowcontrol/WindowCounter;

    const-string v0, "windowCounter"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    return-void
.end method

.method public receivingStreamWindowChanged(ILni/shikatu/okhttp3/internal/http2/flowcontrol/WindowCounter;J)V
    .locals 1
    .param p1, "streamId"    # I
    .param p2, "windowCounter"    # Lni/shikatu/okhttp3/internal/http2/flowcontrol/WindowCounter;
    .param p3, "bufferSize"    # J

    const-string v0, "windowCounter"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    return-void
.end method
