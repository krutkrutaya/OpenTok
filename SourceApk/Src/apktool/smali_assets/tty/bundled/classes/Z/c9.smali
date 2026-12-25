.class public abstract LZ/c9;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/v9;

.field public static final b:LZ/v9;

.field public static final c:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "FEED_PAGER_LEGACY_STORE"

    const-string v2, "X.07fV"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJI"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    new-instance v3, LZ/v9;

    const-string v5, "FEED_PAGER_LEGACY_REPLACE_ALL"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    sput-object v3, LZ/c9;->a:LZ/v9;

    .line 5
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJFF"

    aput-object v3, v2, v4

    .line 6
    new-instance v3, LZ/v9;

    const-string v5, "FEED_PAGER_LEGACY_INSERT"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 7
    sput-object v3, LZ/c9;->b:LZ/v9;

    .line 8
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "LJII"

    aput-object v2, v1, v4

    .line 9
    new-instance v2, LZ/v9;

    const-string v3, "FEED_PAGER_LEGACY_REPLACE_ONE"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 10
    sput-object v2, LZ/c9;->c:LZ/v9;

    return-void
.end method
