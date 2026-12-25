.class public abstract Lcom/windukk/mod/g0;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/w7;

.field public static final b:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "PLAYER_LISTENER_DISPATCHER"

    const-string v2, "X.03nt"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object v0, Lcom/windukk/mod/g0;->a:LZ/w7;

    .line 3
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "onPlayProgressChange"

    aput-object v3, v1, v2

    .line 4
    new-instance v2, LZ/v9;

    const-string v3, "PLAYER_LISTENER_DISPATCHER_PROGRESS"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 5
    sput-object v2, Lcom/windukk/mod/g0;->b:LZ/v9;

    return-void
.end method
