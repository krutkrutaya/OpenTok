.class public abstract Lcom/windukk/mod/d;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/w7;

.field public static final b:LZ/v9;

.field public static final c:LZ/v9;

.field public static final d:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "APPLOG_NEW_UTILS_CLASS"

    const-string v2, "com.ss.android.common.lib.AppLogNewUtils"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object v0, Lcom/windukk/mod/d;->a:LZ/w7;

    .line 3
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJFF"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 4
    new-instance v3, LZ/v9;

    const-string v5, "EVENT_JSON"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 5
    sput-object v3, Lcom/windukk/mod/d;->b:LZ/v9;

    .line 6
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJI"

    aput-object v3, v2, v4

    .line 7
    new-instance v3, LZ/v9;

    const-string v5, "EVENT_MAP"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 8
    sput-object v3, Lcom/windukk/mod/d;->c:LZ/v9;

    .line 9
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "LJ"

    aput-object v2, v1, v4

    .line 10
    new-instance v2, LZ/v9;

    const-string v3, "EVENT_BUNDLE"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 11
    sput-object v2, Lcom/windukk/mod/d;->d:LZ/v9;

    return-void
.end method
