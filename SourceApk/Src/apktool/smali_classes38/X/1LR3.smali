.class public abstract LX/1LR3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/03CW;

.field public LIZIZ:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1LR6;

.field public LIZLLL:Z

.field public LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(LX/1LR6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LR3;->LIZJ:LX/1LR6;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 2

    new-instance v1, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1LR3;->LIZIZ:Landroid/util/Pair;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1LR3;->LIZLLL:Z

    iget-object v0, p0, LX/1LR3;->LIZJ:LX/1LR6;

    invoke-interface {v0, p1, p2}, LX/1LR6;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-boolean v0, p0, LX/1LR3;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LR3;->LIZLLL:Z

    move-object v4, p0

    check-cast v4, LX/1LR7;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/detail/RoomApi;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    iget-wide v0, v4, LX/1LR7;->LJFF:J

    invoke-interface {v2, v0, v1}, LX/0AMP;->LJIIJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    iget-wide v0, v4, LX/1LR7;->LJFF:J

    invoke-interface {v2, v0, v1}, LX/0AMP;->LJIIJ(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-wide v0, v4, LX/1LR7;->LJFF:J

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomApi;->fetchUserRoom(JLjava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x65

    invoke-direct {v2, v4, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x66

    invoke-direct {v1, v4, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1LR3;->LIZ:LX/03CW;

    return-void

    :cond_1
    iget-object v2, v4, LX/1LR7;->LJI:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1LR3;->LIZLLL:Z

    iget-object v0, p0, LX/1LR3;->LIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1LR3;->LIZ:LX/03CW;

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    return-void
.end method
