.class public abstract Lcom/windukk/mod/h0;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/e9;

.field public static final b:LZ/v9;

.field public static final c:LZ/v9;

.field public static final d:LZ/v9;

.field public static final e:LZ/w7;

.field public static final f:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "PROFILE_FEED_API"

    const-string v2, "X.1MNH"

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
    sput-object v3, Lcom/windukk/mod/h0;->a:LZ/e9;

    .line 5
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LIZ"

    aput-object v3, v2, v4

    .line 6
    new-instance v3, LZ/v9;

    const-string v5, "LIST_FAVORITES"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 7
    sput-object v3, Lcom/windukk/mod/h0;->b:LZ/v9;

    .line 8
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LIZJ"

    aput-object v3, v2, v4

    .line 9
    new-instance v3, LZ/v9;

    const-string v5, "LIST_POSTS"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 10
    sput-object v3, Lcom/windukk/mod/h0;->c:LZ/v9;

    .line 11
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LIZLLL"

    aput-object v3, v2, v4

    .line 12
    new-instance v3, LZ/v9;

    const-string v5, "LIST_LIKES"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 13
    sput-object v3, Lcom/windukk/mod/h0;->d:LZ/v9;

    .line 14
    new-instance v0, LZ/w7;

    const-string v2, "PROFILE_LEGACY_FEED_API"

    const-string v3, "X.09a6"

    invoke-direct {v0, v2, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v2, LZ/w7;

    const-string v3, "PROFILE_FEED_REQUEST_INFO"

    const-string v5, "X.0M1i"

    invoke-direct {v2, v3, v5}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sput-object v2, Lcom/windukk/mod/h0;->e:LZ/w7;

    .line 17
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "LJI"

    aput-object v2, v1, v4

    .line 18
    new-instance v2, LZ/v9;

    const-string v3, "LIST_PRIVATE_POSTS"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 19
    sput-object v2, Lcom/windukk/mod/h0;->f:LZ/v9;

    return-void
.end method
