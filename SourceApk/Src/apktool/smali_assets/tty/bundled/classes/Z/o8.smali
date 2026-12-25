.class public abstract LZ/o8;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/e9;

.field public static final b:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "DOWNLOAD_ABILITY"

    const-string v2, "X.1V4p"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJII"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    new-instance v3, LZ/e9;

    const-string v5, "PROTOCOL"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    sput-object v3, LZ/o8;->a:LZ/e9;

    .line 5
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJIIJ"

    aput-object v3, v2, v4

    .line 6
    invoke-virtual {v2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 7
    const-string v3, "INDEX"

    const-string v5, "field"

    invoke-static {v5, v3, v2}, LZ/wb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 8
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LIZLLL"

    aput-object v3, v2, v4

    .line 9
    invoke-virtual {v2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 10
    const-string v3, "FULL_PATH"

    invoke-static {v5, v3, v2}, LZ/wb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 11
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJIIIIZZ"

    aput-object v3, v2, v4

    .line 12
    invoke-virtual {v2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 13
    const-string v3, "FILE_BASE"

    invoke-static {v5, v3, v2}, LZ/wb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 14
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJIIJJI"

    aput-object v3, v2, v4

    .line 15
    invoke-virtual {v2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 16
    const-string v3, "DISPLAY_PATH"

    invoke-static {v5, v3, v2}, LZ/wb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 17
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "LJI"

    aput-object v2, v1, v4

    .line 18
    new-instance v2, LZ/v9;

    const-string v3, "START"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 19
    sput-object v2, LZ/o8;->b:LZ/v9;

    return-void
.end method
