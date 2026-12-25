.class public final LX/0peh;
.super LX/084H;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0TYu;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TYu;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0peh;->LL:LX/0TYu;

    iput-object p2, p0, LX/0peh;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0peh;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0peh;->LLJJIJIL:J

    iput-object p6, p0, LX/0peh;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, LX/084H;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v3, "RustLiveStreamer@4533.sendSei$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/084H;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v2

    :try_start_0
    iget-object v0, p0, LX/0peh;->LL:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v4

    :goto_0
    iget-object v5, p0, LX/0peh;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/0peh;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v0, p0, LX/0peh;->LLJJIJIL:J

    long-to-int v7, v0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, p0, LX/0peh;->LLJJJ:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v11

    invoke-static/range {v4 .. v11}, LX/1XIS;->LIZJ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    if-eqz v2, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_3

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_3
    throw v0
.end method
