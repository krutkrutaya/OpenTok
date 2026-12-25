.class public final LX/0OLx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0OLn;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:J


# direct methods
.method public constructor <init>(LX/0OLn;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    iput-object p1, p0, LX/0OLx;->LL:LX/0OLn;

    iput-wide p2, p0, LX/0OLx;->LLJJIJI:J

    iput-wide p4, p0, LX/0OLx;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0OLx;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0OLx;->LLJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0OLx;->LLJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0OLx;->LLJJJJ:Ljava/lang/String;

    iput-object p10, p0, LX/0OLx;->LLJJJJJIL:Ljava/lang/String;

    iput p11, p0, LX/0OLx;->LLJJJJLIIL:I

    iput-wide p12, p0, LX/0OLx;->LLJJL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/0OLx;->LL:LX/0OLn;

    iget-wide v2, p0, LX/0OLx;->LLJJIJI:J

    iget-wide v0, p0, LX/0OLx;->LLJJIJIIJIL:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/0OLn;->valid(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0OLx;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0OLx;->LL:LX/0OLn;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0OLn;->label(Z)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0OLx;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0OLx;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0OLx;->LLJJJJ:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v2

    const-string v1, "ad_extra_data"

    iget-object v0, p0, LX/0OLx;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0OLx;->LLJJJJLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "trigger_from"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0OLx;->LLJJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "percent"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0OLx;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0OLx;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_length"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "VideoViewEventAdapter@e57f.invoke$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0OLx;->LIZ()V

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
