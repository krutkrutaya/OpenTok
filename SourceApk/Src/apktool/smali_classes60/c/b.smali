.class public final Lc/b;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# static fields
.field public static final e:Lni/shikatu/kotlin/text/Regex;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lni/shikatu/kotlin/text/Regex;

    const-string v1, "tXSpmMSentSRmPjX"

    const-string v2, "aes"

    const-string v3, "H0pXFV6L2Dk5U1rKlJSgxH8/xU3FbNqz44xrfxAKQ3jdlklRGYeOg4d1DabQjzfK"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lni/shikatu/kotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc/b;->e:Lni/shikatu/kotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/Set;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/b;->a:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lc/b;->b:J

    .line 4
    iput-object p4, p0, Lc/b;->c:Ljava/util/Set;

    .line 5
    iput-object p5, p0, Lc/b;->d:Ljava/util/Map;

    return-void
.end method
