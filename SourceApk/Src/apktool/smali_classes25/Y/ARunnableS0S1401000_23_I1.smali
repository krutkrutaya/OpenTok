.class public LY/ARunnableS0S1401000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i5:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LY/ARunnableS0S1401000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS0S1401000_23_I1;->l1:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS0S1401000_23_I1;->i5:I

    iput-object p3, v0, LY/ARunnableS0S1401000_23_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS0S1401000_23_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS0S1401000_23_I1;->l4:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS0S1401000_23_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S1401000_23_I1;)V
    .locals 8

    iget-object v7, p0, LY/ARunnableS0S1401000_23_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0pOq;

    iget v6, p0, LY/ARunnableS0S1401000_23_I1;->i5:I

    iget-object v5, p0, LY/ARunnableS0S1401000_23_I1;->l2:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v4, p0, LY/ARunnableS0S1401000_23_I1;->l3:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS0S1401000_23_I1;->l4:Ljava/lang/Object;

    check-cast v1, [F

    iget-object v3, p0, LY/ARunnableS0S1401000_23_I1;->s0:Ljava/lang/String;

    const-string v2, "VideoEffectNode@bd05.composerUpdateMultipleNodes$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0pOq;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0pOq;->LLJJIJI:LX/0pOx;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6, v5, v4, v1}, LX/0pOx;->composerUpdateMultipleNodes(I[Ljava/lang/String;[Ljava/lang/String;[F)I

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, v7, LX/0pOq;->LLLIIIL:LX/0pPE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, LX/0pPE;->onError(ILjava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public static final run$1(LY/ARunnableS0S1401000_23_I1;)V
    .locals 6

    const-string v5, "FilterManager@ac6e.composerUpdateMultipleNodes$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS0S1401000_23_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS0S1401000_23_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v4, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget v3, p0, LY/ARunnableS0S1401000_23_I1;->i5:I

    iget-object v2, p0, LY/ARunnableS0S1401000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS0S1401000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS0S1401000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, [F

    invoke-interface {v4, v3, v2, v1, v0}, LX/0pOx;->composerUpdateMultipleNodes(I[Ljava/lang/String;[Ljava/lang/String;[F)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS0S1401000_23_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLLILZLLLI:LX/0pPc;

    iget-object v0, p0, LY/ARunnableS0S1401000_23_I1;->s0:Ljava/lang/String;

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S1401000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S1401000_23_I1;->run$0(LY/ARunnableS0S1401000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S1401000_23_I1;->run$1(LY/ARunnableS0S1401000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S1401000_23_I1;->$t:I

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
