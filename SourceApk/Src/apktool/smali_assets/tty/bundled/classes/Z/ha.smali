.class public abstract LZ/ha;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/v9;

.field public static final b:LZ/v9;

.field public static final c:LZ/v9;

.field public static final d:LZ/v9;

.field public static final e:LZ/e9;

.field public static final f:LZ/e9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "PLAYBACK_SPEED_MANAGER"

    const-string v2, "X.084Y"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJ"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    new-instance v3, LZ/v9;

    const-string v5, "SET_SPEED"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    sput-object v3, LZ/ha;->a:LZ/v9;

    .line 5
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LIZ"

    aput-object v3, v2, v4

    .line 6
    new-instance v3, LZ/v9;

    const-string v5, "CAN_USE_SPEED"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 7
    sput-object v3, LZ/ha;->b:LZ/v9;

    .line 8
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "LIZIZ"

    aput-object v3, v2, v4

    const-string v3, "LIZJ"

    aput-object v3, v2, v1

    .line 9
    new-instance v3, LZ/v9;

    const-string v5, "READ_SPEED"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 10
    sput-object v3, LZ/ha;->c:LZ/v9;

    .line 11
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJI"

    aput-object v3, v2, v4

    .line 12
    new-instance v5, LZ/v9;

    const-string v6, "ARM_NATIVE_PERSIST"

    invoke-direct {v5, v0, v6, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 13
    sput-object v5, LZ/ha;->d:LZ/v9;

    .line 14
    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "LJFF"

    aput-object v5, v2, v4

    .line 15
    new-instance v5, LZ/e9;

    const-string v6, "PERSIST_ENABLED"

    invoke-direct {v5, v0, v6, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 16
    sput-object v5, LZ/ha;->e:LZ/e9;

    .line 17
    new-array v1, v1, [Ljava/lang/String;

    aput-object v3, v1, v4

    .line 18
    new-instance v2, LZ/e9;

    const-string v3, "PERSISTED_SPEED"

    invoke-direct {v2, v0, v3, v1}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 19
    sput-object v2, LZ/ha;->f:LZ/e9;

    return-void
.end method
