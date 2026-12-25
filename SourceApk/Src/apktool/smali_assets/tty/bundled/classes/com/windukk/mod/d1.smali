.class public abstract Lcom/windukk/mod/d1;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/w7;

.field public static final b:LZ/e9;

.field public static final c:LZ/e9;

.field public static final d:LZ/e9;

.field public static final e:LZ/e9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "SHARE_PANEL_CONFIG"

    const-string v2, "X.0QHO"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object v0, Lcom/windukk/mod/d1;->a:LZ/w7;

    .line 3
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJFF"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 4
    new-instance v3, LZ/e9;

    const-string v5, "SHARE_PANEL_CONFIG_ACTIONS"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 5
    sput-object v3, Lcom/windukk/mod/d1;->b:LZ/e9;

    .line 6
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJI"

    aput-object v3, v2, v4

    .line 7
    new-instance v3, LZ/e9;

    const-string v5, "SHARE_PANEL_CONFIG_ACTION_GROUP_INDICES"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 8
    sput-object v3, Lcom/windukk/mod/d1;->c:LZ/e9;

    .line 9
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJII"

    aput-object v3, v2, v4

    .line 10
    new-instance v3, LZ/e9;

    const-string v5, "SHARE_PANEL_CONFIG_ACTION_ORIENTATION"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 11
    sput-object v3, Lcom/windukk/mod/d1;->d:LZ/e9;

    .line 12
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "LJIJJ"

    aput-object v2, v1, v4

    .line 13
    new-instance v2, LZ/e9;

    const-string v3, "SHARE_PANEL_CONFIG_SHARE_PACKAGE"

    invoke-direct {v2, v0, v3, v1}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 14
    sput-object v2, Lcom/windukk/mod/d1;->e:LZ/e9;

    return-void
.end method
