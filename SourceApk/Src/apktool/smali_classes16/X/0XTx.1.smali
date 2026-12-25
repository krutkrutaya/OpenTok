.class public final LX/0XTx;
.super LX/084H;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0XTx;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0XTx;->LLJJIJI:Z

    iput-object p3, p0, LX/0XTx;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0XTx;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/084H;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v1, p0, LX/0XTx;->LL:Ljava/lang/String;

    iget-boolean v7, p0, LX/0XTx;->LLJJIJI:Z

    iget-object v6, p0, LX/0XTx;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0XTx;->LLJJIJIL:Ljava/lang/String;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "popup_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_container"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content_id"

    invoke-virtual {v4, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v5, :cond_1

    move-object v5, v3

    :cond_1
    const-string v0, "scene_id"

    invoke-virtual {v4, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "popup_show_time_out"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final run()V
    .locals 4

    const-string v3, "PopupMonitor@8580.startPopupMonitor$timerTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/084H;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v2

    :try_start_0
    invoke-virtual {p0}, LX/0XTx;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    if-eqz v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_2

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_2
    throw v0
.end method
