.class Lni/shikatu/kotlin/text/StringsKt__RegexExtensionsJVMKt;
.super Lni/shikatu/kotlin/text/StringsKt__IndentKt;
.source "RegexExtensionsJVM.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0087\u0088\u0004b\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "toRegex",
        "Lni/shikatu/kotlin/text/Regex;",
        "Ljava/util/regex/Pattern;",
        "Lni/shikatu/kotlin/internal/InlineOnly;",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x5
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x31
    xs = "ni/shikatu/kotlin/text/StringsKt"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/kotlin/text/StringsKt__IndentKt;-><init>()V

    return-void
.end method

.method private static final toRegex(Ljava/util/regex/Pattern;)Lni/shikatu/kotlin/text/Regex;
    .locals 1
    .param p0, "$this$toRegex"    # Ljava/util/regex/Pattern;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lni/shikatu/kotlin/text/Regex;

    invoke-direct {v0, p0}, Lni/shikatu/kotlin/text/Regex;-><init>(Ljava/util/regex/Pattern;)V

    return-object v0
.end method
