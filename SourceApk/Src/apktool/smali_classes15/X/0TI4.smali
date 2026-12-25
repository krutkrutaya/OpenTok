.class public final LX/0TI4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/billboard/BillboardService;

.field public final synthetic LLJJIJI:Lwebcast/data/host_board/MultiHostBoard;

.field public final synthetic LLJJIJIIJIL:LX/0S4S;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/billboard/BillboardService;Lwebcast/data/host_board/MultiHostBoard;LX/0S4S;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    iput-object p1, p0, LX/0TI4;->LL:Lcom/bytedance/android/livesdk/billboard/BillboardService;

    iput-object p2, p0, LX/0TI4;->LLJJIJI:Lwebcast/data/host_board/MultiHostBoard;

    iput-object p3, p0, LX/0TI4;->LLJJIJIIJIL:LX/0S4S;

    iput-object p4, p0, LX/0TI4;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "BillboardService@9b01.setCurrentHostBoard$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0TI4;->LL:Lcom/bytedance/android/livesdk/billboard/BillboardService;

    iget-object v2, p0, LX/0TI4;->LLJJIJI:Lwebcast/data/host_board/MultiHostBoard;

    iget-object v1, p0, LX/0TI4;->LLJJIJIIJIL:LX/0S4S;

    iget-object v0, p0, LX/0TI4;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZJ(Lwebcast/data/host_board/MultiHostBoard;LX/0S4S;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
