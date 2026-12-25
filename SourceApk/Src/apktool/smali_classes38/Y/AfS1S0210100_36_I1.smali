.class public LY/AfS1S0210100_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(JZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/AfS1S0210100_36_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS1S0210100_36_I1;->j3:J

    iput-boolean p3, v0, LY/AfS1S0210100_36_I1;->z2:Z

    iput-object p4, v0, LY/AfS1S0210100_36_I1;->l0:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS1S0210100_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS1S0210100_36_I1;Ljava/lang/Object;)V
    .locals 11

    move-object v8, p1

    const-string v2, "CombinedMatchInviterViewModel@5274.requestCancelApi$dispose$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Throwable;

    sget-object v5, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v6, p0, LY/AfS1S0210100_36_I1;->j3:J

    iget-boolean v9, p0, LY/AfS1S0210100_36_I1;->z2:Z

    sget-object v10, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-virtual/range {v5 .. v10}, LX/1JUK;->LJJJLL(JLjava/lang/Throwable;ZLX/0RXi;)V

    invoke-static {v8}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/AfS1S0210100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jef;

    iget-boolean v0, v1, LX/1Jef;->LJJJIL:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1Jef;->LJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/1Jed;

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/1Jed;-><init>(I)V

    const/16 v9, 0xf

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/1Jed;->LIZ(LX/1Jed;Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1Jed;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/AfS1S0210100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jew;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Jew;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS1S0210100_36_I1;Ljava/lang/Object;)V
    .locals 10

    move-object v7, p1

    const-string v2, "TwoMatchInviterViewModel@1a1b.requestCancelApi$dispose$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Throwable;

    sget-object v4, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v5, p0, LY/AfS1S0210100_36_I1;->j3:J

    iget-boolean v8, p0, LY/AfS1S0210100_36_I1;->z2:Z

    sget-object v9, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-virtual/range {v4 .. v9}, LX/1JUK;->LJJJLL(JLjava/lang/Throwable;ZLX/0RXi;)V

    invoke-static {v7}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/AfS1S0210100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jee;

    iget-boolean v0, v1, LX/1Jee;->LJJIIJ:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1Jee;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/1Jec;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4, v4}, LX/1Jec;-><init>(Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;)V

    const/4 v8, 0x7

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/1Jec;->LIZ(LX/1Jec;Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1Jec;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/AfS1S0210100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jew;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Jew;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS1S0210100_36_I1;Ljava/lang/Object;)V
    .locals 10

    move-object v7, p1

    const-string v2, "TeamMatchInviterViewModel@38a2.requestCancelApi$dispose$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Throwable;

    sget-object v4, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v5, p0, LY/AfS1S0210100_36_I1;->j3:J

    iget-boolean v8, p0, LY/AfS1S0210100_36_I1;->z2:Z

    iget-object v9, p0, LY/AfS1S0210100_36_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/0RXi;

    invoke-virtual/range {v4 .. v9}, LX/1JUK;->LJJJLL(JLjava/lang/Throwable;ZLX/0RXi;)V

    invoke-static {v7}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/AfS1S0210100_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JeQ;

    iget-boolean v0, v1, LX/1JeQ;->LJIJJLI:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1JeQ;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/1JeR;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4, v4}, LX/1JeR;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;)V

    const/4 v8, 0x7

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/1JeR;->LIZ(LX/1JeR;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1JeR;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS1S0210100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS1S0210100_36_I1;

    invoke-static {v0, p1}, LY/AfS1S0210100_36_I1;->accept$0(LY/AfS1S0210100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS1S0210100_36_I1;

    invoke-static {v0, p1}, LY/AfS1S0210100_36_I1;->accept$1(LY/AfS1S0210100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS1S0210100_36_I1;

    invoke-static {v0, p1}, LY/AfS1S0210100_36_I1;->accept$2(LY/AfS1S0210100_36_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
