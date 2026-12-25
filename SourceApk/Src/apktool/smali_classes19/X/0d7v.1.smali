.class public final LX/0d7v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/detail/component/biz/DetailPerfMonitorComponent;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Lcom/ss/android/ugc/aweme/detail/component/biz/DetailPerfMonitorComponent;Ljava/lang/Integer;)V
    .locals 0

    iput-wide p1, p0, LX/0d7v;->LL:J

    iput-wide p3, p0, LX/0d7v;->LLJJIJI:J

    iput-wide p5, p0, LX/0d7v;->LLJJIJIIJIL:J

    iput-object p7, p0, LX/0d7v;->LLJJIJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0d7v;->LLJJJ:Lcom/ss/android/ugc/aweme/detail/component/biz/DetailPerfMonitorComponent;

    iput-object p9, p0, LX/0d7v;->LLJJJIL:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v3, "start_to_page_create"

    iget-wide v0, p0, LX/0d7v;->LL:J

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v3, "start_to_ui_frame"

    iget-wide v0, p0, LX/0d7v;->LLJJIJI:J

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v3, "total"

    iget-wide v0, p0, LX/0d7v;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, p0, LX/0d7v;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_success"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0d7v;->LLJJJ:Lcom/ss/android/ugc/aweme/detail/component/biz/DetailPerfMonitorComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/component/biz/DetailPerfMonitorComponent;->Us()I

    move-result v1

    const-string v0, "use_saf"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0d7v;->LLJJJ:Lcom/ss/android/ugc/aweme/detail/component/biz/DetailPerfMonitorComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/component/biz/DetailPerfMonitorComponent;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "enter_list_count"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0d7v;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "current_list_count"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "rd_feed_component_detail_perf_event"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "DetailPerfMonitorComponent@a873.mobSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0d7v;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
