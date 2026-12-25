.class public final synthetic Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

.field public final synthetic f$1:Lni/shikatu/okhttp3/internal/http2/Http2Stream;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/okhttp3/internal/http2/Http2Connection;Lni/shikatu/okhttp3/internal/http2/Http2Stream;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable$$ExternalSyntheticLambda2;->f$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    iput-object p2, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable$$ExternalSyntheticLambda2;->f$1:Lni/shikatu/okhttp3/internal/http2/Http2Stream;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable$$ExternalSyntheticLambda2;->f$0:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable$$ExternalSyntheticLambda2;->f$1:Lni/shikatu/okhttp3/internal/http2/Http2Stream;

    invoke-static {v0, v1}, Lni/shikatu/okhttp3/internal/http2/Http2Connection$ReaderRunnable;->$r8$lambda$hqqqJ5oAi517fbEGfOoBur66REQ(Lni/shikatu/okhttp3/internal/http2/Http2Connection;Lni/shikatu/okhttp3/internal/http2/Http2Stream;)Lni/shikatu/kotlin/Unit;

    move-result-object v0

    return-object v0
.end method
