.class public final LX/0iil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ikJ;


# instance fields
.field public final synthetic LIZ:LX/0ikO;


# direct methods
.method public constructor <init>(LX/0ikO;)V
    .locals 0

    iput-object p1, p0, LX/0iil;->LIZ:LX/0ikO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(ILjava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0iil;->LIZ:LX/0ikO;

    iget-object v1, v0, LX/0ikO;->LIZ:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget v0, v0, LX/0ikO;->LJFF:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, LX/0iil;->LIZ:LX/0ikO;

    iget-object v0, v0, LX/0ikO;->LIZ:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0iil;->LIZ:LX/0ikO;

    iget-object v1, v0, LX/0ikO;->LIZ:Landroid/os/Handler;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, LX/0iil;->LIZ:LX/0ikO;

    iget-object v0, v0, LX/0ikO;->LIZ:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/ContinueRoomResponse;)V
    .locals 3

    iget-object v2, p0, LX/0iil;->LIZ:LX/0ikO;

    iget-object v1, v2, LX/0ikO;->LIZ:Landroid/os/Handler;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget v0, v2, LX/0ikO;->LJFF:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    new-instance v1, LX/05PE;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p1, v0, p3}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v2, Landroid/os/Message;->arg1:I

    iget-object v0, p0, LX/0iil;->LIZ:LX/0ikO;

    iget-object v0, v0, LX/0ikO;->LIZ:Landroid/os/Handler;

    invoke-static {v0, v2}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method
