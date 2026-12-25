.class public LY/ARunnableS2S1201000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pOq;[Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, LY/ARunnableS2S1201000_23_I1;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LY/ARunnableS2S1201000_23_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS2S1201000_23_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, LY/ARunnableS2S1201000_23_I1;->i3:I

    iput-object p3, v1, LY/ARunnableS2S1201000_23_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/0pOu;[Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, LY/ARunnableS2S1201000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS2S1201000_23_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS2S1201000_23_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, LY/ARunnableS2S1201000_23_I1;->i3:I

    iput-object p3, v1, LY/ARunnableS2S1201000_23_I1;->s0:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS2S1201000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS2S1201000_23_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS2S1201000_23_I1;->l2:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS2S1201000_23_I1;->i3:I

    iput-object p4, v0, LY/ARunnableS2S1201000_23_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S1201000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS2S1201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0pUt;

    iget-object v4, p0, LY/ARunnableS2S1201000_23_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0pV4;

    iget v3, p0, LY/ARunnableS2S1201000_23_I1;->i3:I

    iget-object v2, p0, LY/ARunnableS2S1201000_23_I1;->s0:Ljava/lang/String;

    const-string v1, "LiveCoreRecorderNativeWrapper@24f1.notifyScreenSourceError$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0pUt;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0pUt;->LLJJJIL:LX/0pV4;

    if-ne v0, v4, :cond_0

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v3, v0}, LX/0pV4;->LIZ(ILjava/lang/Exception;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS2S1201000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS2S1201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0pOq;

    iget-object v4, p0, LY/ARunnableS2S1201000_23_I1;->l2:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    iget v1, p0, LY/ARunnableS2S1201000_23_I1;->i3:I

    iget-object v3, p0, LY/ARunnableS2S1201000_23_I1;->s0:Ljava/lang/String;

    const-string v2, "VideoEffectNode@bd05.composerAppendNodes$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0pOq;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0pOq;->LLJJIJI:LX/0pOx;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v1}, LX/0pOx;->composerAppendNodes([Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, v5, LX/0pOq;->LLLIIIL:LX/0pPE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, LX/0pPE;->onError(ILjava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public static final run$2(LY/ARunnableS2S1201000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS2S1201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0pOq;

    iget-object v4, p0, LY/ARunnableS2S1201000_23_I1;->l2:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    iget v1, p0, LY/ARunnableS2S1201000_23_I1;->i3:I

    iget-object v3, p0, LY/ARunnableS2S1201000_23_I1;->s0:Ljava/lang/String;

    const-string v2, "VideoEffectNode@bd05.composerSetNodes$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0pOq;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0pOq;->LLJJIJI:LX/0pOx;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v1}, LX/0pOx;->composerSetNodes([Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, v5, LX/0pOq;->LLLIIIL:LX/0pPE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, LX/0pPE;->onError(ILjava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public static final run$3(LY/ARunnableS2S1201000_23_I1;)V
    .locals 4

    const-string v3, "FilterManager@ac6e.composerSetNodes$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS2S1201000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS2S1201000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v2, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-object v1, p0, LY/ARunnableS2S1201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget v0, p0, LY/ARunnableS2S1201000_23_I1;->i3:I

    invoke-interface {v2, v1, v0}, LX/0pOx;->composerSetNodes([Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS2S1201000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLLILZLLLI:LX/0pPc;

    iget-object v0, p0, LY/ARunnableS2S1201000_23_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0pPc;->onError(ILjava/lang/String;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS2S1201000_23_I1;)V
    .locals 4

    const-string v3, "FilterManager@ac6e.composerAppendNodes$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS2S1201000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS2S1201000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v2, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-object v1, p0, LY/ARunnableS2S1201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget v0, p0, LY/ARunnableS2S1201000_23_I1;->i3:I

    invoke-interface {v2, v1, v0}, LX/0pOx;->composerAppendNodes([Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS2S1201000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLLILZLLLI:LX/0pPc;

    iget-object v0, p0, LY/ARunnableS2S1201000_23_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0pPc;->onError(ILjava/lang/String;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS2S1201000_23_I1;)V
    .locals 3

    const-string v2, "FilterManager@ac6e.composerRemoveNodes$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S1201000_23_I1;->LIZ$0()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS2S1201000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS2S1201000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v2, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-object v1, p0, LY/ARunnableS2S1201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget v0, p0, LY/ARunnableS2S1201000_23_I1;->i3:I

    invoke-interface {v2, v1, v0}, LX/0pOx;->composerRemoveNodes([Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LY/ARunnableS2S1201000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0pOu;

    const-string v0, ""

    iput-object v0, v1, LX/0pOu;->LLLLZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0pOu;->LLLILZLLLI:LX/0pPc;

    iget-object v0, p0, LY/ARunnableS2S1201000_23_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0pPc;->onError(ILjava/lang/String;)V

    :cond_0
    iget-object v3, p0, LY/ARunnableS2S1201000_23_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0pOu;

    iget-boolean v0, v3, LX/0pOu;->LLLLLZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0pOu;->LLLLLIL:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0pOu;->LLJJJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x107

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S1201000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S1201000_23_I1;->run$0(LY/ARunnableS2S1201000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S1201000_23_I1;->run$1(LY/ARunnableS2S1201000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS2S1201000_23_I1;->run$2(LY/ARunnableS2S1201000_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS2S1201000_23_I1;->run$3(LY/ARunnableS2S1201000_23_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS2S1201000_23_I1;->run$4(LY/ARunnableS2S1201000_23_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS2S1201000_23_I1;->run$5(LY/ARunnableS2S1201000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS2S1201000_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
