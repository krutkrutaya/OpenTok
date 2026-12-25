.class public final LX/1OWQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1OWS;

.field public final synthetic LLJJIJI:LX/1OWO;

.field public final synthetic LLJJIJIIJIL:Landroid/util/Size;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/1OWS;LX/1OWO;Landroid/util/Size;II)V
    .locals 1

    iput-object p1, p0, LX/1OWQ;->LL:LX/1OWS;

    iput-object p2, p0, LX/1OWQ;->LLJJIJI:LX/1OWO;

    iput-object p3, p0, LX/1OWQ;->LLJJIJIIJIL:Landroid/util/Size;

    iput p4, p0, LX/1OWQ;->LLJJIJIL:I

    iput p5, p0, LX/1OWQ;->LLJJJ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OWQ;->LLJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    const-string v6, "LiveReplayVideoResizeManager"

    const/4 v5, 0x0

    :try_start_0
    iget-object v7, p0, LX/1OWQ;->LL:LX/1OWS;

    iget-object v0, p0, LX/1OWQ;->LLJJIJI:LX/1OWO;

    iget-object v4, p0, LX/1OWQ;->LLJJIJIIJIL:Landroid/util/Size;

    iget v3, p0, LX/1OWQ;->LLJJIJIL:I

    iget v2, p0, LX/1OWQ;->LLJJJ:I

    iget-boolean v1, p0, LX/1OWQ;->LLJJJIL:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1OWO;->getVideoViewFromXml()LX/0aV8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v3, v2, v1}, LX/1OWR;->LIZ(LX/0aV8;Landroid/util/Size;IIZ)V

    :goto_0
    iget-object v4, p0, LX/1OWQ;->LL:LX/1OWS;

    iget-object v3, p0, LX/1OWQ;->LLJJIJIIJIL:Landroid/util/Size;

    iget v2, p0, LX/1OWQ;->LLJJIJIL:I

    iget v1, p0, LX/1OWQ;->LLJJJ:I

    iget-boolean v0, p0, LX/1OWQ;->LLJJJIL:Z

    iput-object v3, v4, LX/1OWS;->LIZ:Landroid/util/Size;

    iput v2, v4, LX/1OWS;->LIZIZ:I

    iput v1, v4, LX/1OWS;->LIZJ:I

    iput-boolean v0, v4, LX/1OWS;->LIZLLL:Z

    const-string v0, "Resize executed successfully"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v0, "VideoView is null, cannot resize"

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, LX/1OWQ;->LL:LX/1OWS;

    const-string v0, "Error executing resize"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, LX/1OWQ;->LL:LX/1OWS;

    iput-object v5, v0, LX/1OWS;->LJ:LX/1OWQ;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1OWQ;->LL:LX/1OWS;

    iput-object v5, v0, LX/1OWS;->LJ:LX/1OWQ;

    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveReplayVideoResizeManager@2201.scheduleResize$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1OWQ;->LIZ()V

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
