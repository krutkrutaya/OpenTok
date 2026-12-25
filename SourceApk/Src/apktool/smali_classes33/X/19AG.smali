.class public final LX/19AG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic LL:LX/19AF;


# direct methods
.method public constructor <init>(LX/19AF;)V
    .locals 0

    iput-object p1, p0, LX/19AG;->LL:LX/19AF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget-object v0, p0, LX/19AG;->LL:LX/19AF;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19AI;

    invoke-interface {v0, p2, p3}, LX/19AI;->LIZIZ(IZ)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    instance-of v0, p1, LX/19MF;

    if-eqz v0, :cond_0

    check-cast p1, LX/19MF;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/19MF;->LJI()V

    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    instance-of v0, p1, LX/19MF;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/19MF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/19MF;->LJI()V

    :cond_0
    iget-object v0, p0, LX/19AG;->LL:LX/19AF;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19AI;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, LX/19AI;->LIZLLL(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
