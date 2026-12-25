.class public abstract Lcom/windukk/mod/e;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/w7;

.field public static final b:LZ/v9;

.field public static final c:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "AWEME_CACHE"

    const-string v2, "X.07pc"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object v0, Lcom/windukk/mod/e;->a:LZ/w7;

    .line 3
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "LIZ"

    aput-object v4, v2, v3

    .line 4
    new-instance v5, LZ/v9;

    const-string v6, "AWEME_CACHE_INSTANCE"

    invoke-direct {v5, v0, v6, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 5
    sput-object v5, Lcom/windukk/mod/e;->b:LZ/v9;

    .line 6
    new-instance v0, LZ/w7;

    const-string v2, "AWEME_CACHE_STORE"

    const-string v5, "X.07pe"

    invoke-direct {v0, v2, v5}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-array v1, v1, [Ljava/lang/String;

    aput-object v4, v1, v3

    .line 8
    new-instance v2, LZ/v9;

    const-string v3, "AWEME_CACHE_STORE_GET"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    sput-object v2, Lcom/windukk/mod/e;->c:LZ/v9;

    return-void
.end method
