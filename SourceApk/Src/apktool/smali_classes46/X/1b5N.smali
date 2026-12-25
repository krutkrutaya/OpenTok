.class public final LX/1b5N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic LL:LX/1b5M;


# direct methods
.method public constructor <init>(LX/1b5M;)V
    .locals 0

    iput-object p1, p0, LX/1b5N;->LL:LX/1b5M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    iget-object v2, p0, LX/1b5N;->LL:LX/1b5M;

    if-nez p2, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v2, LX/1b5M;->LLJJJJJIL:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/1b5M;->LLJJJJJIL:Z

    iget-object v0, v2, LX/1b5M;->LLJJJJ:LX/0Slm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Slm;->LIZLLL(Z)V

    :cond_0
    iget-object v0, p0, LX/1b5N;->LL:LX/1b5M;

    invoke-virtual {v0}, LX/1b5M;->getCallBack()LX/0Slm;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1b5N;->LL:LX/1b5M;

    iget-boolean v0, v0, LX/1b5M;->LLJJJJLIIL:Z

    invoke-interface {v1, p2, v0}, LX/0Slm;->LIZ(IZ)V

    :cond_1
    iget-object v0, p0, LX/1b5N;->LL:LX/1b5M;

    invoke-virtual {v0, p2}, LX/1b5M;->M(I)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
