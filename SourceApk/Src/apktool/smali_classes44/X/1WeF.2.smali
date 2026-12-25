.class public final LX/1WeF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1WeE;

.field public final synthetic LLJJIJI:LX/1WeG;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/1WeE;LX/1WeG;JJ)V
    .locals 0

    iput-object p1, p0, LX/1WeF;->LL:LX/1WeE;

    iput-object p2, p0, LX/1WeF;->LLJJIJI:LX/1WeG;

    iput-wide p3, p0, LX/1WeF;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/1WeF;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v1, p0, LX/1WeF;->LL:LX/1WeE;

    iget-object v0, p0, LX/1WeF;->LLJJIJI:LX/1WeG;

    invoke-virtual {v1, v0}, LX/1WeE;->LIZIZ(LX/1WeG;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/1WeF;->LLJJIJI:LX/1WeG;

    iget-wide v3, v5, LX/1WeG;->LJIIL:J

    iget-wide v1, p0, LX/1WeF;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1WeG;->LJFF:Landroid/view/View;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v7, :cond_0

    iget-object v6, p0, LX/1WeF;->LLJJIJI:LX/1WeG;

    iget-boolean v0, v6, LX/1WeG;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-wide v4, p0, LX/1WeF;->LLJJIJIL:J

    iget v3, v6, LX/1WeG;->LIZJ:I

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    iput-boolean v7, v6, LX/1WeG;->LJIIJ:Z

    iget-object v1, v6, LX/1WeG;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v0, LX/1WeJ;

    invoke-direct {v0, v6, v3}, LX/1WeJ;-><init>(LX/1WeG;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AnoleUgenAnimationCoordinator@b34d.tryStart$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1WeF;->LIZ()V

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
