.class public abstract LZ/pa;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/v9;

.field public static final b:LZ/v9;

.field public static final c:LZ/v9;

.field public static final d:LZ/e9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "PUBLISH_TAB_LOGIC_CLASS"

    const-string v2, "X.06HN"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJIIJ"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    new-instance v3, LZ/v9;

    const-string v5, "PUBLISH_TAB_CREATE_TITLE"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    sput-object v3, LZ/pa;->a:LZ/v9;

    .line 5
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJJIJLIJ"

    aput-object v3, v2, v4

    .line 6
    new-instance v3, LZ/v9;

    const-string v5, "PUBLISH_TAB_REFRESH"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 7
    sput-object v3, LZ/pa;->b:LZ/v9;

    .line 8
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJIILLIIL"

    aput-object v3, v2, v4

    .line 9
    new-instance v3, LZ/v9;

    const-string v5, "PUBLISH_TAB_ENSURE_TITLE"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 10
    sput-object v3, LZ/pa;->c:LZ/v9;

    .line 11
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJJIZ"

    aput-object v3, v2, v4

    .line 12
    invoke-virtual {v2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 13
    const-string v3, "method"

    const-string v5, "PUBLISH_TAB_ICON_LAYOUT_PARAMS"

    invoke-static {v3, v5, v2}, LZ/wb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 14
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "LL"

    aput-object v2, v1, v4

    .line 15
    new-instance v2, LZ/e9;

    const-string v3, "PUBLISH_TAB_VIEW"

    invoke-direct {v2, v0, v3, v1}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 16
    sput-object v2, LZ/pa;->d:LZ/e9;

    return-void
.end method
