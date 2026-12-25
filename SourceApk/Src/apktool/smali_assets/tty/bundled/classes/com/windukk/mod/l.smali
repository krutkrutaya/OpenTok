.class public abstract Lcom/windukk/mod/l;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/e9;

.field public static final b:LZ/e9;

.field public static final c:LZ/e9;

.field public static final d:LZ/e9;

.field public static final e:LZ/e9;

.field public static final f:LZ/e9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "COMMENT_LONG_PRESS_MENU_PARAMS"

    const-string v2, "X.1MxZ"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LIZLLL"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    new-instance v3, LZ/e9;

    const-string v5, "COMMENT"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    sput-object v3, Lcom/windukk/mod/l;->a:LZ/e9;

    .line 5
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJIIJJI"

    aput-object v3, v2, v4

    .line 6
    new-instance v3, LZ/e9;

    const-string v5, "NO_VIDEO_PERMISSION"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 7
    sput-object v3, Lcom/windukk/mod/l;->b:LZ/e9;

    .line 8
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJIIL"

    aput-object v3, v2, v4

    .line 9
    new-instance v3, LZ/e9;

    const-string v5, "REPOST_RESTRICTED"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 10
    sput-object v3, Lcom/windukk/mod/l;->c:LZ/e9;

    .line 11
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJIILIIL"

    aput-object v3, v2, v4

    .line 12
    new-instance v3, LZ/e9;

    const-string v5, "LIMITED_MENU"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 13
    sput-object v3, Lcom/windukk/mod/l;->d:LZ/e9;

    .line 14
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJIILL"

    aput-object v3, v2, v4

    .line 15
    new-instance v3, LZ/e9;

    const-string v5, "PANEL_TYPE"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 16
    sput-object v3, Lcom/windukk/mod/l;->e:LZ/e9;

    .line 17
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "LJIJ"

    aput-object v2, v1, v4

    .line 18
    new-instance v2, LZ/e9;

    const-string v3, "REPOST_STATE"

    invoke-direct {v2, v0, v3, v1}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 19
    sput-object v2, Lcom/windukk/mod/l;->f:LZ/e9;

    return-void
.end method
