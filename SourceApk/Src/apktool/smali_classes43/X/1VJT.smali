.class public final LX/1VJT;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1VJQ;


# direct methods
.method public constructor <init>(LX/1VJQ;)V
    .locals 4

    iput-object p1, p0, LX/1VJT;->LIZ:LX/1VJQ;

    const-wide/16 v2, 0x32

    const-wide/16 v0, 0x1388

    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v0, p0, LX/1VJT;->LIZ:LX/1VJQ;

    iget-object v2, v0, LX/1VJQ;->LLJJIJIL:LX/0EBf;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0EBf;->LJIL(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onTick(J)V
    .locals 3

    iget-object v2, p0, LX/1VJT;->LIZ:LX/1VJQ;

    iget-object v0, v2, LX/1VJQ;->LL:LX/1VJK;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1VJK;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1VJQ;->LIZ()V

    :cond_0
    return-void
.end method
