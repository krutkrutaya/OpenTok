.class public final LX/15sj;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/15si;

.field public final synthetic LIZIZ:LX/030i;

.field public final synthetic LIZJ:LX/15sf;


# direct methods
.method public constructor <init>(JLX/15si;LX/030i;LX/15sf;)V
    .locals 2

    iput-object p3, p0, LX/15sj;->LIZ:LX/15si;

    iput-object p4, p0, LX/15sj;->LIZIZ:LX/030i;

    iput-object p5, p0, LX/15sj;->LIZJ:LX/15sf;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    iget-object v0, p0, LX/15sj;->LIZ:LX/15si;

    iget-object v0, v0, LX/15si;->LIZIZ:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v1, p0, LX/15sj;->LIZ:LX/15si;

    const/4 v0, 0x0

    iput-object v0, v1, LX/15si;->LIZIZ:Landroid/os/CountDownTimer;

    iget-object v0, p0, LX/15sj;->LIZJ:LX/15sf;

    iget-object v0, v0, LX/15sf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onTick(J)V
    .locals 8

    const-wide/16 v1, 0x0

    move-wide v5, p1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/15sj;->LIZ:LX/15si;

    iget-object v1, v0, LX/15si;->LIZ:Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/15sj;->LIZIZ:LX/030i;

    iget v3, v0, LX/15si;->LIZJ:I

    iget v4, v0, LX/15si;->LIZLLL:I

    iget-object v7, p0, LX/15sj;->LIZJ:LX/15sf;

    invoke-virtual/range {v0 .. v7}, LX/15si;->LIZJ(Landroid/text/SpannableStringBuilder;LX/030i;IIJLX/15sf;)V

    :cond_0
    iget-object v1, p0, LX/15sj;->LIZIZ:LX/030i;

    iget-object v0, p0, LX/15sj;->LIZ:LX/15si;

    iget-object v0, v0, LX/15si;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/15sj;->LIZ:LX/15si;

    iget-object v0, v0, LX/15si;->LIZIZ:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    return-void
.end method
