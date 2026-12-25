.class public LY/AfS1S0301100_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i3:I

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p7, p0, LY/AfS1S0301100_22_I1;->$t:I

    move-object v0, p0

    iput-object p4, v0, LY/AfS1S0301100_22_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/AfS1S0301100_22_I1;->i3:I

    iput-wide p2, v0, LY/AfS1S0301100_22_I1;->j4:J

    iput-object p5, v0, LY/AfS1S0301100_22_I1;->l1:Ljava/lang/Object;

    iput-object p6, v0, LY/AfS1S0301100_22_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS1S0301100_22_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v0, "LivePhotoAutoplayHandoffController@55d5.process$liveSubscription$1$playSubscription$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS1S0301100_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0npC;

    iget v2, p0, LY/AfS1S0301100_22_I1;->i3:I

    iget-wide v3, p0, LY/AfS1S0301100_22_I1;->j4:J

    iget-object v5, p0, LY/AfS1S0301100_22_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0npR;

    const-string v6, "play_end"

    iget-object p0, p0, LY/AfS1S0301100_22_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v1 .. v7}, LX/0npC;->LIZIZ(IJLX/0npR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS1S0301100_22_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v5, "LivePhotoAutoplayHandoffController@55d5.process$liveSubscription$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AfS1S0301100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0npC;

    iget-wide v3, p0, LY/AfS1S0301100_22_I1;->j4:J

    iget-wide v1, v0, LX/0npC;->LJI:J

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS1S0301100_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS1S0301100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0npC;

    iget-object v1, v0, LX/0npC;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AfS1S0301100_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0npR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS1S0301100_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0npR;

    invoke-interface {v0}, LX/0npR;->start()V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS1S0301100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0npC;

    iput-boolean v1, v0, LX/0npC;->LJIIIIZZ:Z

    iget-object v1, v0, LX/0npC;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AfS1S0301100_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0npR;

    invoke-interface {v0}, LX/0npR;->pause()V

    iget-object v10, p0, LY/AfS1S0301100_22_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/0npC;

    iget v7, p0, LY/AfS1S0301100_22_I1;->i3:I

    iget-wide v8, p0, LY/AfS1S0301100_22_I1;->j4:J

    iget-object v11, p0, LY/AfS1S0301100_22_I1;->l2:Ljava/lang/Object;

    check-cast v11, LX/0npR;

    iget-object v12, p0, LY/AfS1S0301100_22_I1;->l1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0npD;

    invoke-direct/range {v6 .. v12}, LX/0npD;-><init>(IJLX/0npC;LX/0npR;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v10, LX/0npC;->LJII:LX/0npD;

    iget-object v2, v10, LX/0npC;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1770

    invoke-static {v0, v1, v2, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/AfS1S0301100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0npC;

    iget-object v1, v0, LX/0npC;->LIZ:LX/0MIy;

    if-eqz v1, :cond_0

    iget v0, p0, LY/AfS1S0301100_22_I1;->i3:I

    invoke-interface {v1, v0}, LX/0MIy;->Qn(I)LX/06pK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v6, LY/AfS1S0301100_22_I1;

    iget-object v10, p0, LY/AfS1S0301100_22_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/0npC;

    iget v7, p0, LY/AfS1S0301100_22_I1;->i3:I

    iget-wide v8, p0, LY/AfS1S0301100_22_I1;->j4:J

    iget-object v11, p0, LY/AfS1S0301100_22_I1;->l2:Ljava/lang/Object;

    check-cast v11, LX/0npR;

    iget-object v12, p0, LY/AfS1S0301100_22_I1;->l1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, LY/AfS1S0301100_22_I1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0nK3;->LL:LX/0nK3;

    invoke-virtual {v1, v6, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS1S0301100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0npC;

    iget-object v0, v0, LX/0npC;->LJIIIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS1S0301100_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS1S0301100_22_I1;

    invoke-static {v0, p1}, LY/AfS1S0301100_22_I1;->accept$0(LY/AfS1S0301100_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS1S0301100_22_I1;

    invoke-static {v0, p1}, LY/AfS1S0301100_22_I1;->accept$1(LY/AfS1S0301100_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
