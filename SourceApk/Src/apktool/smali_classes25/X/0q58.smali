.class public final LX/0q58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JCA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final LL:Ljava/lang/Object;

.field public final LLJJIJI:Ljava/lang/Runnable;

.field public final LLJJIJIIJIL:Ljava/lang/Runnable;

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final synthetic LLJJJIL:LX/0JCA;


# direct methods
.method public constructor <init>(LX/0JCA;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;II)V
    .locals 0

    iput-object p1, p0, LX/0q58;->LLJJJIL:LX/0JCA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0q58;->LL:Ljava/lang/Object;

    iput-object p3, p0, LX/0q58;->LLJJIJI:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0q58;->LLJJIJIIJIL:Ljava/lang/Runnable;

    iput p5, p0, LX/0q58;->LLJJIJIL:I

    iput p6, p0, LX/0q58;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0q58;->LLJJJIL:LX/0JCA;

    iget-object v2, v0, LX/0JCA;->LJIILJJIL:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0q58;->LLJJJIL:LX/0JCA;

    iget-object v1, v0, LX/0JCA;->LJIILL:LX/0JCu;

    iget-object v0, p0, LX/0q58;->LL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0JCu;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0q58;->LLJJJIL:LX/0JCA;

    iget-object v0, v0, LX/0JCA;->LJIILLIIL:LX/0JCE;

    invoke-virtual {v0}, LX/0JCE;->LIZ()LX/0JCH;

    move-result-object v3

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v1, p0, LX/0q58;->LLJJJ:I

    if-eqz v1, :cond_2

    iget v0, v3, LX/0JCH;->LIZIZ:I

    and-int/2addr v1, v0

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/0q58;->LLJJJIL:LX/0JCA;

    iget-object v1, v0, LX/0JCA;->LJIIIIZZ:LX/0JCC;

    const-string v0, "start_live_paced_stale"

    invoke-virtual {v1, v0}, LX/0JCC;->LIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0q58;->LLJJJIL:LX/0JCA;

    iget-object v1, v0, LX/0JCA;->LJIIIIZZ:LX/0JCC;

    const-string v0, "start_live_paced_started"

    invoke-virtual {v1, v0}, LX/0JCC;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v2, p0, LX/0q58;->LLJJIJI:Ljava/lang/Runnable;

    iget v1, p0, LX/0q58;->LLJJIJIL:I

    iget v0, v3, LX/0JCH;->LIZIZ:I

    invoke-static {v1, v0, v2}, LX/0JCA;->LJIJ(IILjava/lang/Runnable;)V

    iget-object v0, p0, LX/0q58;->LLJJJIL:LX/0JCA;

    iget-object v1, v0, LX/0JCA;->LJIIIIZZ:LX/0JCC;

    const-string v0, "start_live_paced_finished"

    invoke-virtual {v1, v0}, LX/0JCC;->LIZ(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    iget-object v0, p0, LX/0q58;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0q58;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveUnifiedDispatchManager$PacedDispatchRunnable@c969.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0q58;->LIZ()V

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
