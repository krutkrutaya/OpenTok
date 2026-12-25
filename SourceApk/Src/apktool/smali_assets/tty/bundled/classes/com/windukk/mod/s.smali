.class public abstract Lcom/windukk/mod/s;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/e9;

.field public static final b:LZ/v9;

.field public static final c:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "FEED_ACTION_API"

    const-string v2, "com.ss.android.ugc.aweme.feed.api.FeedActionApi"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LIZIZ"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    new-instance v3, LZ/e9;

    const-string v5, "INSTANCE"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    sput-object v3, Lcom/windukk/mod/s;->a:LZ/e9;

    .line 5
    new-instance v0, LZ/w7;

    const-string v2, "FEED_ACTION_RETROFIT"

    const-string v3, "com.ss.android.ugc.aweme.feed.api.FeedActionApi$RetrofitApi"

    invoke-direct {v0, v2, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "deleteItem"

    aput-object v3, v2, v4

    .line 7
    new-instance v3, LZ/v9;

    const-string v5, "DELETE_POST"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 8
    sput-object v3, Lcom/windukk/mod/s;->b:LZ/v9;

    .line 9
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "LIZJ"

    aput-object v2, v1, v4

    .line 10
    new-instance v2, LZ/v9;

    const-string v3, "DIGG_POST"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 11
    sput-object v2, Lcom/windukk/mod/s;->c:LZ/v9;

    return-void
.end method
