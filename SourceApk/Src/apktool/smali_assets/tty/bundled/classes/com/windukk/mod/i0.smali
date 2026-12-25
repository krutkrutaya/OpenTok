.class public abstract Lcom/windukk/mod/i0;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/w7;

.field public static final b:LZ/w7;

.field public static final c:LZ/v9;

.field public static final d:LZ/v9;

.field public static final e:LZ/v9;

.field public static final f:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "PROFILE_PAGER"

    const-string v2, "com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object v0, Lcom/windukk/mod/i0;->a:LZ/w7;

    .line 3
    new-instance v1, LZ/w7;

    const-string v2, "OWN_PROFILE_PAGER"

    const-string v3, "com.ss.android.ugc.profile.platform.business.tabs.container.MineAwemePagerAssem"

    invoke-direct {v1, v2, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sput-object v1, Lcom/windukk/mod/i0;->b:LZ/w7;

    .line 5
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "pv"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 6
    new-instance v3, LZ/v9;

    const-string v5, "BIND_TABS"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 7
    sput-object v3, Lcom/windukk/mod/i0;->c:LZ/v9;

    .line 8
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "Bu"

    aput-object v3, v2, v4

    .line 9
    new-instance v3, LZ/v9;

    const-string v5, "TAB_BAR"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 10
    sput-object v3, Lcom/windukk/mod/i0;->d:LZ/v9;

    .line 11
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "eu"

    aput-object v3, v2, v4

    .line 12
    new-instance v3, LZ/v9;

    const-string v5, "FRAGMENT_AT"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 13
    sput-object v3, Lcom/windukk/mod/i0;->e:LZ/v9;

    .line 14
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "getUser"

    aput-object v2, v1, v4

    .line 15
    new-instance v2, LZ/v9;

    const-string v3, "USER"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 16
    sput-object v2, Lcom/windukk/mod/i0;->f:LZ/v9;

    return-void
.end method
