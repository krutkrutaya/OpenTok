.class public abstract Lcom/windukk/mod/k0;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/e9;

.field public static final b:LZ/v9;

.field public static final c:LZ/v9;

.field public static final d:LZ/e9;

.field public static final e:LZ/e9;

.field public static final f:LZ/e9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "PROFILE_TAB_BAR"

    const-string v2, "X.0BXM"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LLJJIJIL"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    new-instance v3, LZ/e9;

    const-string v5, "TABS"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    sput-object v3, Lcom/windukk/mod/k0;->a:LZ/e9;

    .line 5
    new-instance v0, LZ/w7;

    const-string v2, "PROFILE_TAB_REGISTRY"

    const-string v3, "X.0Kqa"

    invoke-direct {v0, v2, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LIZ"

    aput-object v3, v2, v4

    .line 7
    new-instance v5, LZ/v9;

    const-string v6, "TAB_NAMES"

    invoke-direct {v5, v0, v6, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 8
    sput-object v5, Lcom/windukk/mod/k0;->b:LZ/v9;

    .line 9
    new-instance v0, LZ/w7;

    const-string v2, "PROFILE_TAB_LAYOUT"

    const-string v5, "X.0Aj1"

    invoke-direct {v0, v2, v5}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "getTabAt"

    aput-object v5, v2, v4

    .line 11
    new-instance v5, LZ/v9;

    const-string v6, "TAB_AT"

    invoke-direct {v5, v0, v6, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 12
    sput-object v5, Lcom/windukk/mod/k0;->c:LZ/v9;

    .line 13
    new-instance v0, LZ/w7;

    const-string v2, "PROFILE_TAB_ENTRY"

    const-string v5, "X.0Lbi"

    invoke-direct {v0, v2, v5}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-array v2, v1, [Ljava/lang/String;

    aput-object v3, v2, v4

    .line 15
    new-instance v3, LZ/e9;

    const-string v5, "TAB_TYPE"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 16
    sput-object v3, Lcom/windukk/mod/k0;->d:LZ/e9;

    .line 17
    new-instance v0, LZ/w7;

    const-string v2, "PROFILE_TAB"

    const-string v3, "X.0Lbx"

    invoke-direct {v0, v2, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJFF"

    aput-object v3, v2, v4

    .line 19
    new-instance v3, LZ/e9;

    const-string v5, "CUSTOM_VIEW"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 20
    sput-object v3, Lcom/windukk/mod/k0;->e:LZ/e9;

    .line 21
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "LJIIIIZZ"

    aput-object v2, v1, v4

    .line 22
    new-instance v2, LZ/e9;

    const-string v3, "TAB_VIEW"

    invoke-direct {v2, v0, v3, v1}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 23
    sput-object v2, Lcom/windukk/mod/k0;->f:LZ/e9;

    return-void
.end method
