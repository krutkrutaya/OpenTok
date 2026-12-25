.class public abstract LZ/r8;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/e9;

.field public static final b:LZ/e9;

.field public static final c:LZ/e9;

.field public static final d:LZ/e9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "DOWNLOAD_DATA"

    const-string v2, "X.1Mss"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LIZ"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    new-instance v3, LZ/e9;

    const-string v5, "CONTEXT"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    sput-object v3, LZ/r8;->a:LZ/e9;

    .line 5
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LIZIZ"

    aput-object v3, v2, v4

    .line 6
    new-instance v5, LZ/e9;

    const-string v6, "SUFFIX"

    invoke-direct {v5, v0, v6, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 7
    sput-object v5, LZ/r8;->b:LZ/e9;

    .line 8
    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "LJ"

    aput-object v5, v2, v4

    .line 9
    new-instance v5, LZ/e9;

    const-string v6, "FILE_BASE"

    invoke-direct {v5, v0, v6, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 10
    sput-object v5, LZ/r8;->c:LZ/e9;

    .line 11
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const-string v5, "LJIILL"

    aput-object v5, v2, v4

    const-string v5, "LJIILJJIL"

    aput-object v5, v2, v1

    .line 12
    new-instance v5, LZ/e9;

    const-string v6, "URL_CONTAINER"

    invoke-direct {v5, v0, v6, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 13
    sput-object v5, LZ/r8;->d:LZ/e9;

    .line 14
    new-array v0, v1, [Ljava/lang/String;

    aput-object v3, v0, v4

    .line 15
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 16
    const-string v1, "method"

    const-string v2, "DIRECTORY"

    invoke-static {v1, v2, v0}, LZ/wb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
