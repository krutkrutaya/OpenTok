.class public final Lni/shikatu/okhttp3/internal/publicsuffix/PublicSuffixList_androidKt;
.super Ljava/lang/Object;
.source "PublicSuffixList.android.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Default",
        "Lni/shikatu/okhttp3/internal/publicsuffix/PublicSuffixList;",
        "Lni/shikatu/okhttp3/internal/publicsuffix/PublicSuffixList$Companion;",
        "getDefault",
        "(Lokhttp3/internal/publicsuffix/PublicSuffixList$Companion;)Lokhttp3/internal/publicsuffix/PublicSuffixList;",
        "okhttp"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getDefault(Lni/shikatu/okhttp3/internal/publicsuffix/PublicSuffixList$Companion;)Lni/shikatu/okhttp3/internal/publicsuffix/PublicSuffixList;
    .locals 3
    .param p0, "$this$Default"    # Lni/shikatu/okhttp3/internal/publicsuffix/PublicSuffixList$Companion;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lni/shikatu/okhttp3/internal/publicsuffix/AssetPublicSuffixList;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lni/shikatu/okhttp3/internal/publicsuffix/AssetPublicSuffixList;-><init>(Ljava/lang/String;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lni/shikatu/okhttp3/internal/publicsuffix/PublicSuffixList;

    return-object v0
.end method
