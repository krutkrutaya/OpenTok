.class public final synthetic Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

.field public final synthetic f$1:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/okhttp3/internal/cache/DiskLruCache;Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    iput-object p2, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor$$ExternalSyntheticLambda0;->f$1:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor$$ExternalSyntheticLambda0;->f$1:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;

    check-cast p1, Ljava/io/IOException;

    invoke-static {v0, v1, p1}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->$r8$lambda$BSchymQ6Hr7QBCH5PIfIPKe32X8(Lni/shikatu/okhttp3/internal/cache/DiskLruCache;Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;Ljava/io/IOException;)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
