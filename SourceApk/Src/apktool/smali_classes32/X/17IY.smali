.class public final synthetic LX/17IY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17IY;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iput-wide p2, p0, LX/17IY;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/17IY;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-wide v2, p0, LX/17IY;->LLJJIJI:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "LiveRoomFragment@108c.removeAndSwipe$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLZIL:LX/0PYg;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0PYg;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_0

    invoke-virtual {v1, v2, v3}, LX/0Pqg;->LJJJJIZL(J)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
