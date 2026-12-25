.class public abstract LZ/eb;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/e9;

.field public static final b:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "SINGLE_PHOTO_VIDEO_WATERMARK_TASK"

    const-string v2, "X.1Y3B"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LIZ"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    invoke-virtual {v2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 4
    const-string v3, "field"

    const-string v5, "AWEME"

    invoke-static {v3, v5, v2}, LZ/wb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 5
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJIIIZ"

    aput-object v3, v2, v4

    .line 6
    new-instance v3, LZ/e9;

    const-string v5, "BUILDER"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 7
    sput-object v3, LZ/eb;->a:LZ/e9;

    .line 8
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LIZJ"

    aput-object v3, v2, v4

    .line 9
    invoke-virtual {v2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 10
    const-string v3, "PREPARE"

    const-string v5, "method"

    invoke-static {v5, v3, v2}, LZ/wb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 11
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LIZIZ"

    aput-object v3, v2, v4

    .line 12
    new-instance v3, LZ/v9;

    const-string v6, "APPLY_WATERMARK"

    invoke-direct {v3, v0, v6, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 13
    sput-object v3, LZ/eb;->b:LZ/v9;

    .line 14
    new-array v0, v1, [Ljava/lang/String;

    const-string v1, "LJ"

    aput-object v1, v0, v4

    .line 15
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 16
    const-string v1, "CONFIGURE_PATHS"

    invoke-static {v5, v1, v0}, LZ/wb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
