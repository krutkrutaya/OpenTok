.class public final LX/0fq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06kV;


# instance fields
.field public final synthetic LL:LX/0fq6;


# direct methods
.method public constructor <init>(LX/0fq6;)V
    .locals 0

    iput-object p1, p0, LX/0fq5;->LL:LX/0fq6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    iget-object v0, p0, LX/0fq5;->LL:LX/0fq6;

    iget-object v0, v0, LX/0fq6;->LLJJJJ:LX/06kV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/06kV;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0fq5;->LL:LX/0fq6;

    invoke-virtual {v0}, LX/0fq6;->getVideoCurrentTimeTV()LX/030i;

    move-result-object v5

    if-eqz v5, :cond_2

    int-to-float v4, p2

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr v4, v0

    iget-object v0, p0, LX/0fq5;->LL:LX/0fq6;

    iget-wide v2, v0, LX/0fq6;->LLJJJIL:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-float v0, v2

    mul-float/2addr v4, v0

    float-to-int v0, v4

    invoke-static {v0}, LX/0fq8;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, LX/0fq5;->LL:LX/0fq6;

    iget-object v1, v0, LX/0fq6;->LLJLL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0fq5;->LL:LX/0fq6;

    iget-object v0, v0, LX/0fq6;->LLJJJJ:LX/06kV;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/06kV;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_1
    iget-object v0, p0, LX/0fq5;->LL:LX/0fq6;

    invoke-virtual {v0}, LX/0fq6;->getSeekBar()LX/06XM;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0fq5;->LL:LX/0fq6;

    iget v0, v0, LX/0fq6;->LLJJL:I

    invoke-virtual {v1, v0}, LX/06XM;->setSeekBarShowType(I)V

    :cond_2
    iget-object v1, p0, LX/0fq5;->LL:LX/0fq6;

    iget-boolean v0, v1, LX/0fq6;->LLJL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0fq6;->getVideoDurationContainer()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    iget-object v0, p0, LX/0fq5;->LL:LX/0fq6;

    iget-object v0, v0, LX/0fq6;->LLJJJJ:LX/06kV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/06kV;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    iget-object v0, p0, LX/0fq5;->LL:LX/0fq6;

    invoke-virtual {v0}, LX/0fq6;->getSeekBar()LX/06XM;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0fq5;->LL:LX/0fq6;

    iget v0, v0, LX/0fq6;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, LX/06XM;->setSeekBarShowType(I)V

    :cond_1
    iget-object v4, p0, LX/0fq5;->LL:LX/0fq6;

    iget-object v0, v4, LX/0fq6;->LLJLL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, v4, LX/0fq6;->LLJJJJJIL:LX/03SV;

    new-instance v1, LX/0fpZ;

    invoke-direct {v1, v4, v3}, LX/0fpZ;-><init>(LX/0fq6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0fq6;->LLJLL:LX/040a;

    iget-object v1, p0, LX/0fq5;->LL:LX/0fq6;

    iget-boolean v0, v1, LX/0fq6;->LLJL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0fq6;->getVideoDurationContainer()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_3
    return-void
.end method
