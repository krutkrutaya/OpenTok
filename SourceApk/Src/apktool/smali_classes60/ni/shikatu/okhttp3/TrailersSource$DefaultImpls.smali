.class public final Lni/shikatu/okhttp3/TrailersSource$DefaultImpls;
.super Ljava/lang/Object;
.source "TrailersSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/TrailersSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static peek(Lni/shikatu/okhttp3/TrailersSource;)Lni/shikatu/okhttp3/Headers;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/okhttp3/TrailersSource;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 32
    invoke-static {p0}, Lni/shikatu/okhttp3/TrailersSource;->access$peek$jd(Lni/shikatu/okhttp3/TrailersSource;)Lni/shikatu/okhttp3/Headers;

    move-result-object v0

    return-object v0
.end method
