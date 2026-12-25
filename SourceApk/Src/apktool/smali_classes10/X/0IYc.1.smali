.class public final LX/0IYc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Idk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0Idk;


# direct methods
.method public constructor <init>(LX/0Idk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0IYc;->LLJJIJIL:LX/0Idk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IYc;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IYc;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0IYc;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/0IYc;->LLJJIJIL:LX/0Idk;

    iget-object v0, v0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v2, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLZLLLI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, p0, LX/0IYc;->LLJJIJIL:LX/0Idk;

    iget-object v3, p0, LX/0IYc;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0IYc;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0IYc;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0}, LX/0Idk;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    iget-object v0, p0, LX/0IYc;->LLJJIJIL:LX/0Idk;

    iget-object v7, v0, LX/0Idk;->LJ:LX/0IcW;

    iget-wide v5, v7, LX/0IcW;->q6:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x2

    goto :goto_1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v7, LX/0IcW;->r6:J

    :cond_1
    if-eqz v8, :cond_4

    iget-object v0, p0, LX/0IYc;->LLJJIJIL:LX/0Idk;

    iget-object v0, v0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IYc;->LLJJIJIL:LX/0Idk;

    invoke-virtual {v0}, LX/0Idk;->LJIIIIZZ()V

    iget-object v0, p0, LX/0IYc;->LLJJIJIL:LX/0Idk;

    iget-object v0, v0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iput-boolean v3, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->F:Z

    invoke-static {}, LX/0IbP;->LIZJ()V

    :goto_2
    iget-object v0, p0, LX/0IYc;->LLJJIJIL:LX/0Idk;

    sget-object v1, LX/0IZm;->PREPARED:LX/0IZm;

    iget-object v0, v0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0, v1}, LX/0Ife;->LJJIIJZLJL(LX/0IZm;)V

    iget-object v0, p0, LX/0IYc;->LLJJIJIL:LX/0Idk;

    iget-object v0, v0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJIL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0IYc;->LLJJIJIL:LX/0Idk;

    iget-object v1, v0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-boolean v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->F:Z

    iput-boolean v3, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->F:Z

    goto :goto_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "call from prepare() -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IYc;->LLJJIJIL:LX/0Idk;

    iget-object v0, v0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    iget-object v0, p0, LX/0IYc;->LLJJIJIL:LX/0Idk;

    iget-object v0, v0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIIZ()V

    goto :goto_5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "call from prepare() -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IYc;->LLJJIJIL:LX/0Idk;

    iget-object v0, v0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, p0, LX/0IYc;->LLJJIJIL:LX/0Idk;

    iget-object v0, v0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIZ()V

    iget-object v0, p0, LX/0IYc;->LLJJIJIL:LX/0Idk;

    sget-object v1, LX/0IZm;->IDLE:LX/0IZm;

    iget-object v0, v0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0, v1}, LX/0Ife;->LJJIIJZLJL(LX/0IZm;)V

    goto :goto_5

    :goto_4
    iget-object v0, p0, LX/0IYc;->LLJJIJIL:LX/0Idk;

    iget-object v0, v0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJIJI()V

    :cond_5
    :goto_5
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LivePrepareStartProcessPlugin$PrepareTask@48c3.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0IYc;->LIZ()V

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
