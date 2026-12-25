.class public abstract Lcom/windukk/mod/l0;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/w7;

.field public static final b:LZ/v9;

.field public static final c:LZ/v9;

.field public static final d:LZ/v9;

.field public static final e:LZ/v9;

.field public static final f:LZ/v9;

.field public static final g:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "SHARE_PANEL_ACTION"

    const-string v2, "X.0OzE"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object v0, Lcom/windukk/mod/l0;->a:LZ/w7;

    .line 3
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "key"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 4
    new-instance v3, LZ/v9;

    const-string v5, "SHARE_PANEL_ACTION_KEY"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 5
    sput-object v3, Lcom/windukk/mod/l0;->b:LZ/v9;

    .line 6
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "label"

    aput-object v3, v2, v4

    .line 7
    new-instance v3, LZ/v9;

    const-string v5, "SHARE_PANEL_ACTION_LABEL"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 8
    sput-object v3, Lcom/windukk/mod/l0;->c:LZ/v9;

    .line 9
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJIIIIZZ"

    aput-object v3, v2, v4

    .line 10
    new-instance v3, LZ/v9;

    const-string v5, "SHARE_PANEL_ACTION_DISABLED"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 11
    sput-object v3, Lcom/windukk/mod/l0;->d:LZ/v9;

    .line 12
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJJIZ"

    aput-object v3, v2, v4

    .line 13
    new-instance v3, LZ/v9;

    const-string v5, "SHARE_PANEL_ACTION_VIEW_TYPE"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 14
    sput-object v3, Lcom/windukk/mod/l0;->g:LZ/v9;

    .line 15
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJJJJLI"

    aput-object v3, v2, v4

    .line 16
    new-instance v3, LZ/v9;

    const-string v5, "SHARE_PANEL_ACTION_RED_DOT"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 17
    sput-object v3, Lcom/windukk/mod/l0;->e:LZ/v9;

    .line 18
    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "LJJIIZ"

    aput-object v3, v2, v4

    const-string v3, "LJJIJ"

    aput-object v3, v2, v1

    const/4 v1, 0x2

    const-string v3, "LJJIJIIJIL"

    aput-object v3, v2, v1

    const/4 v1, 0x3

    const-string v3, "LJIJI"

    aput-object v3, v2, v1

    const/4 v1, 0x4

    const-string v3, "LJJJJ"

    aput-object v3, v2, v1

    .line 19
    new-instance v1, LZ/v9;

    const-string v3, "SHARE_PANEL_ACTION_CLICK_CHAIN"

    invoke-direct {v1, v0, v3, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 20
    sput-object v1, Lcom/windukk/mod/l0;->f:LZ/v9;

    return-void
.end method
