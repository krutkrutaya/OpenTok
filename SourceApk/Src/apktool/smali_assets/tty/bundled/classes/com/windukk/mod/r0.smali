.class public abstract Lcom/windukk/mod/r0;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/v9;

.field public static final b:LZ/v9;

.field public static final c:LZ/e9;

.field public static final d:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "COMMENT_REPOST_ELIGIBILITY"

    const-string v2, "X.1MwV"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "LIZ"

    aput-object v4, v2, v3

    .line 3
    new-instance v5, LZ/v9;

    const-string v6, "CAN_REPOST"

    invoke-direct {v5, v0, v6, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    sput-object v5, Lcom/windukk/mod/r0;->a:LZ/v9;

    .line 5
    new-instance v0, LZ/w7;

    const-string v2, "COMMENT_LONG_PRESS_ACTIONS"

    const-string v5, "X.1MxY"

    invoke-direct {v0, v2, v5}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-array v2, v1, [Ljava/lang/String;

    aput-object v4, v2, v3

    .line 7
    new-instance v5, LZ/v9;

    const-string v6, "TOGGLE_REPOST"

    invoke-direct {v5, v0, v6, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 8
    sput-object v5, Lcom/windukk/mod/r0;->b:LZ/v9;

    .line 9
    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "LJIIJJI"

    aput-object v5, v2, v3

    .line 10
    new-instance v5, LZ/v9;

    const-string v6, "SHARE_COMMENT"

    invoke-direct {v5, v0, v6, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 11
    sput-object v5, Lcom/windukk/mod/r0;->d:LZ/v9;

    .line 12
    new-instance v0, LZ/w7;

    const-string v2, "COMMENT_REPOST_STATE"

    const-string v5, "X.0Y4N"

    invoke-direct {v0, v2, v5}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-array v1, v1, [Ljava/lang/String;

    aput-object v4, v1, v3

    .line 14
    new-instance v2, LZ/e9;

    const-string v3, "IS_REPOSTED"

    invoke-direct {v2, v0, v3, v1}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 15
    sput-object v2, Lcom/windukk/mod/r0;->c:LZ/e9;

    return-void
.end method
