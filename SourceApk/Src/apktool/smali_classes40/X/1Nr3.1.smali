.class public final LX/1Nr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic LL:LX/1Nr2;


# direct methods
.method public constructor <init>(LX/1Nr2;)V
    .locals 0

    iput-object p1, p0, LX/1Nr3;->LL:LX/1Nr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget-object v0, p0, LX/1Nr3;->LL:LX/1Nr2;

    invoke-virtual {v0, p2}, LX/1Nr2;->O(I)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v1, p0, LX/1Nr3;->LL:LX/1Nr2;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1Nr2;->O(I)V

    iget-object v1, p0, LX/1Nr3;->LL:LX/1Nr2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Nr2;->K(Z)V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object v0, p0, LX/1Nr3;->LL:LX/1Nr2;

    iget-boolean v0, v0, LX/1Nr2;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v1, p0, LX/1Nr3;->LL:LX/1Nr2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Nr2;->K(Z)V

    iget-object v0, p0, LX/1Nr3;->LL:LX/1Nr2;

    invoke-virtual {v0}, LX/1Nr2;->getOnSeek()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
