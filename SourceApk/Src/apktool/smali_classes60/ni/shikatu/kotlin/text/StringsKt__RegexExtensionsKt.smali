.class Lni/shikatu/kotlin/text/StringsKt__RegexExtensionsKt;
.super Lni/shikatu/kotlin/text/StringsKt__RegexExtensionsJVMKt;
.source "RegexExtensions.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0087\u0088\u0004b\u0002\u0008\u0003\u001a\u001a\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0087\u0088\u0004b\u0002\u0008\u0003\u001a \u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007H\u0087\u0088\u0004b\u0002\u0008\u0003\u00a8\u0006\u0008"
    }
    d2 = {
        "toRegex",
        "Lni/shikatu/kotlin/text/Regex;",
        "",
        "Lni/shikatu/kotlin/internal/InlineOnly;",
        "option",
        "Lni/shikatu/kotlin/text/RegexOption;",
        "options",
        "",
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

    invoke-direct {p0}, Lni/shikatu/kotlin/text/StringsKt__RegexExtensionsJVMKt;-><init>()V

    return-void
.end method

.method private static final toRegex(Ljava/lang/String;)Lni/shikatu/kotlin/text/Regex;
    .locals 1
    .param p0, "$this$toRegex"    # Ljava/lang/String;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lni/shikatu/kotlin/text/Regex;

    invoke-direct {v0, p0}, Lni/shikatu/kotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static final toRegex(Ljava/lang/String;Ljava/util/Set;)Lni/shikatu/kotlin/text/Regex;
    .locals 1
    .param p0, "$this$toRegex"    # Ljava/lang/String;
    .param p1, "options"    # Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lni/shikatu/kotlin/text/RegexOption;",
            ">;)",
            "Lni/shikatu/kotlin/text/Regex;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v0, Lni/shikatu/kotlin/text/Regex;

    invoke-direct {v0, p0, p1}, Lni/shikatu/kotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    return-object v0
.end method

.method private static final toRegex(Ljava/lang/String;Lni/shikatu/kotlin/text/RegexOption;)Lni/shikatu/kotlin/text/Regex;
    .locals 1
    .param p0, "$this$toRegex"    # Ljava/lang/String;
    .param p1, "option"    # Lni/shikatu/kotlin/text/RegexOption;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "option"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lni/shikatu/kotlin/text/Regex;

    invoke-direct {v0, p0, p1}, Lni/shikatu/kotlin/text/Regex;-><init>(Ljava/lang/String;Lni/shikatu/kotlin/text/RegexOption;)V

    return-object v0
.end method
