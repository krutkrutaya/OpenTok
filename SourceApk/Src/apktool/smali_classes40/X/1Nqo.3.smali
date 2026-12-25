.class public final LX/1Nqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OX4;


# instance fields
.field public final synthetic LL:LX/1Nql;


# direct methods
.method public constructor <init>(LX/1Nql;)V
    .locals 0

    iput-object p1, p0, LX/1Nqo;->LL:LX/1Nql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJLLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLILII(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onBufferedPercent(Ljava/lang/String;JI)V
    .locals 0

    return-void
.end method

.method public final onBuffering(Z)V
    .locals 0

    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1Nqo;->LL:LX/1Nql;

    invoke-virtual {v0}, LX/1Nql;->LIZ()LX/1Nr2;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Nr2;->LLJJJIL:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    iget-object v1, p0, LX/1Nqo;->LL:LX/1Nql;

    invoke-virtual {v1}, LX/1Nql;->LIZIZ()LX/032K;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {v1}, LX/1Nql;->LIZJ()V

    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Nqo;->LL:LX/1Nql;

    iget-object v0, v1, LX/1Nql;->LLJJL:LX/1Nq8;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Nql;->LIZ()LX/1Nr2;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/1Nq8;->LJIIIIZZ:LX/1Nq7;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Nq7;->getCurrentPosition()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/1Nr2;->M(J)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final onPreparePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
