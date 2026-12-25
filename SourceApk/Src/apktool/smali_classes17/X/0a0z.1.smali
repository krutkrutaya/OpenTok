.class public final LX/0a0z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    iput-wide p1, p0, LX/0a0z;->LL:J

    iput p3, p0, LX/0a0z;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/api/GameLiveRoomStatusApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/gameanchor/api/GameLiveRoomStatusApi;

    iget-wide v1, p0, LX/0a0z;->LL:J

    iget v0, p0, LX/0a0z;->LLJJIJI:I

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/api/GameLiveRoomStatusApi;->roomLockMonitor(JI)LX/03D3;

    move-result-object v0

    return-object v0
.end method
