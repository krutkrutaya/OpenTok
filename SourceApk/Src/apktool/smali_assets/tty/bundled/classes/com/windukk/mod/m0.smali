.class public abstract Lcom/windukk/mod/m0;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/v9;

.field public static final b:LZ/e9;

.field public static final c:LZ/w7;

.field public static final d:LZ/e9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "SHARE_PANEL_ACTION_ADAPTER"

    const-string v2, "X.0R0m"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object v0, Lcom/windukk/mod/m0;->c:LZ/w7;

    .line 3
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "setData"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 4
    new-instance v3, LZ/v9;

    const-string v5, "SHARE_PANEL_ACTION_SET_DATA"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 5
    sput-object v3, Lcom/windukk/mod/m0;->a:LZ/v9;

    .line 6
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LLJJIJIL"

    aput-object v3, v2, v4

    .line 7
    new-instance v3, LZ/e9;

    const-string v5, "SHARE_PANEL_ACTION_PANEL_SCENE"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 8
    sput-object v3, Lcom/windukk/mod/m0;->b:LZ/e9;

    .line 9
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "LLJJJ"

    aput-object v2, v1, v4

    .line 10
    new-instance v2, LZ/e9;

    const-string v3, "SHARE_PANEL_ACTION_SHARE_PACKAGE"

    invoke-direct {v2, v0, v3, v1}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 11
    sput-object v2, Lcom/windukk/mod/m0;->d:LZ/e9;

    return-void
.end method
