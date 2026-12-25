.class public LY/ARunnableS9S1101000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/1Zfx;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS9S1101000_43_I1;->$t:I

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS9S1101000_43_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS9S1101000_43_I1;->i2:I

    iput-object p3, v0, LY/ARunnableS9S1101000_43_I1;->s0:Ljava/lang/String;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput p1, v0, LY/ARunnableS9S1101000_43_I1;->i2:I

    iput-object p2, v0, LY/ARunnableS9S1101000_43_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS9S1101000_43_I1;->s0:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final run$0(LY/ARunnableS9S1101000_43_I1;)V
    .locals 3

    const-string v2, "GoDealsTabPreloadCoordinator@dc04.schedule$task$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S1101000_43_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS9S1101000_43_I1;)V
    .locals 7

    const-string v6, "GoDealsTabPreloadCoordinator@dc04.schedule$task$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS9S1101000_43_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1Zfx;

    iget-object v4, v5, LX/1Zfx;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS9S1101000_43_I1;

    iget v2, p0, LY/ARunnableS9S1101000_43_I1;->i2:I

    iget-object v1, p0, LY/ARunnableS9S1101000_43_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v5, v1, v0}, LY/ARunnableS9S1101000_43_I1;-><init>(ILX/1Zfx;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 3

    iget v2, p0, LY/ARunnableS9S1101000_43_I1;->i2:I

    iget-object v1, p0, LY/ARunnableS9S1101000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Zfx;

    iget v0, v1, LX/1Zfx;->LJIIIIZZ:I

    if-ne v2, v0, :cond_0

    iget-object v1, v1, LX/1Zfx;->LJFF:Ljava/util/Set;

    iget-object v0, p0, LY/ARunnableS9S1101000_43_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget v2, p0, LY/ARunnableS9S1101000_43_I1;->i2:I

    iget-object v1, p0, LY/ARunnableS9S1101000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Zfx;

    iget v0, v1, LX/1Zfx;->LJIIIIZZ:I

    if-ne v2, v0, :cond_1

    iget-boolean v0, v1, LX/1Zfx;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Zfx;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS9S1101000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Zfx;

    iget-object v1, v0, LX/1Zfx;->LJI:Ljava/util/Set;

    iget-object v0, p0, LY/ARunnableS9S1101000_43_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS9S1101000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Zfx;

    iget-object v1, v0, LX/1Zfx;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS9S1101000_43_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS9S1101000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS9S1101000_43_I1;->run$0(LY/ARunnableS9S1101000_43_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS9S1101000_43_I1;->run$1(LY/ARunnableS9S1101000_43_I1;)V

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

    iget v0, p0, LY/ARunnableS9S1101000_43_I1;->$t:I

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
