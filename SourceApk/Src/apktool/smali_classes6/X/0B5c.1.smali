.class public final LX/0B5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0BJi;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(ZLX/0BJi;JLjava/lang/String;ZJZJ)V
    .locals 0

    iput-boolean p1, p0, LX/0B5c;->LL:Z

    iput-object p2, p0, LX/0B5c;->LLJJIJI:LX/0BJi;

    iput-object p5, p0, LX/0B5c;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p6, p0, LX/0B5c;->LLJJIJIL:Z

    iput-boolean p9, p0, LX/0B5c;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0B5c;->LL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0B5c;->LLJJIJI:LX/0BJi;

    sget-object v1, LX/0AgS;->FEED_FORYOU_PAUSE_ACTION_BAD:LX/0AgS;

    iget-object v0, p0, LX/0B5c;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0BJi;->LIZJ(LX/0AgS;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0B5c;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0B5c;->LLJJIJI:LX/0BJi;

    sget-object v1, LX/0AgS;->FEED_FORYOU_SEEK_ACTION_BAD:LX/0AgS;

    iget-object v0, p0, LX/0B5c;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0BJi;->LIZJ(LX/0AgS;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/0B5c;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0B5c;->LLJJIJI:LX/0BJi;

    sget-object v1, LX/0AgS;->FEED_FORYOU_SPEED_ACTION_BAD:LX/0AgS;

    iget-object v0, p0, LX/0B5c;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0BJi;->LIZJ(LX/0AgS;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BSRGestureHandler@d011.reportBSRIfNeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0B5c;->LIZ()V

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
