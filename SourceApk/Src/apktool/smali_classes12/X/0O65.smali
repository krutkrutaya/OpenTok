.class public final LX/0O65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03A2;


# direct methods
.method public constructor <init>(LX/03A2;)V
    .locals 0

    iput-object p1, p0, LX/0O65;->LL:LX/03A2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/0O65;->LL:LX/03A2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03A2;->LLJJL:Z

    iget-boolean v0, v1, LX/03A2;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/03A2;->LLJJIJIL:LX/15Ua;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0O65;->LL:LX/03A2;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0O65;->LL:LX/03A2;

    iget-object v3, v0, LX/03A2;->LLJJIJIIJIL:LX/1Kzh;

    iget-boolean v0, v3, LX/1Kzh;->LL:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/1Kzh;->LL:Z

    iget-object v2, v3, LX/1Kzh;->LLJJJ:LX/0O64;

    iget-boolean v0, v2, LX/0O64;->LIZLLL:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/0O64;->LIZLLL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0O64;->LJ:J

    :cond_0
    invoke-virtual {v3}, LX/1Kzh;->LJFF()V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "HighlightHypeBannerPanel@bab6.scrollRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0O65;->LIZ()V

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
