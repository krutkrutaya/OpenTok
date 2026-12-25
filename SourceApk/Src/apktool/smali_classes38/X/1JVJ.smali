.class public final LX/1JVJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JVi;


# instance fields
.field public final synthetic LIZ:LX/0BEM;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;


# direct methods
.method public constructor <init>(LX/0BEM;Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;)V
    .locals 0

    iput-object p1, p0, LX/1JVJ;->LIZ:LX/0BEM;

    iput-object p2, p0, LX/1JVJ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JVY;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1JVe;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1JVd;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LauncherDispatchCallback, result.resultType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1JVd;->LIZIZ:LX/0RXi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MultiMatchWidget"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1JVJ;->LIZ:LX/0BEM;

    instance-of v0, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    if-ne v0, v1, :cond_f

    :goto_0
    const/4 v6, 0x1

    :goto_1
    invoke-static {}, LX/0J9T;->LIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->aR()LX/0SFy;

    move-result-object v5

    iget-object v2, p1, LX/1JVd;->LIZIZ:LX/0RXi;

    invoke-interface {v5}, LX/0SFy;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v1

    iget v0, p1, LX/1JVd;->LIZJ:I

    invoke-interface {v5, v2, v1, v4, v0}, LX/0SFy;->LIZ(LX/0RXi;LX/0RXi;ZI)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_d

    const/4 v5, 0x1

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "messageResult, forceCreate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ". isInviteMessage:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1JVd;->LIZIZ:LX/0RXi;

    sget-object v1, LX/17ij;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LauncherDispatchCallback, error, result.resultType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1JVd;->LIZIZ:LX/0RXi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/1JVJ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJL:LX/1JTb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1JTb;->LJIIIIZZ()V

    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJL:LX/1JTb;

    :cond_1
    iget-object v0, p0, LX/1JVJ;->LIZ:LX/0BEM;

    instance-of v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1JVJ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJJLIIIJLLLLLLLZ:LX/1JPR;

    instance-of v2, v0, LX/1JPR;

    sget-object v1, LX/1JVV;->MATCH_CREATED_SOURCE_RECEIVE_INVITE:LX/1JVV;

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-virtual {v3, v1, v0, v5}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->d0(LX/1JVV;LX/0RXi;Z)V

    if-nez v2, :cond_2

    iget-object v0, p0, LX/1JVJ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJJLIIIJLLLLLLLZ:LX/1JPR;

    instance-of v0, v0, LX/1JPR;

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-object v1, p0, LX/1JVJ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJLLIL:Z

    if-eqz v0, :cond_3

    if-nez v4, :cond_3

    if-eqz v5, :cond_0

    :cond_3
    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJJLIIIJLLLLLLLZ:LX/1JPR;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1JVJ;->LIZ:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    invoke-virtual {v1, v0}, LX/1JPR;->LJJIII(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/1JVJ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJL:LX/1JTb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1JTb;->LJIIIIZZ()V

    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJL:LX/1JTb;

    :cond_4
    iget-object v0, p0, LX/1JVJ;->LIZ:LX/0BEM;

    instance-of v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v3, p0, LX/1JVJ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJJLIIIJLLLLLLLZ:LX/1JPR;

    instance-of v2, v0, LX/1JPR;

    sget-object v1, LX/1JVV;->MATCH_CREATED_SOURCE_RECEIVE_INVITE:LX/1JVV;

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    invoke-virtual {v3, v1, v0, v5}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->d0(LX/1JVV;LX/0RXi;Z)V

    if-nez v2, :cond_6

    iget-object v0, p0, LX/1JVJ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJJLIIIJLLLLLLLZ:LX/1JPR;

    instance-of v0, v0, LX/1JPR;

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    iget-object v1, p0, LX/1JVJ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJLLIL:Z

    if-eqz v0, :cond_7

    if-nez v4, :cond_7

    if-eqz v5, :cond_0

    :cond_7
    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJJLIIIJLLLLLLLZ:LX/1JPR;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1JVJ;->LIZ:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    invoke-virtual {v1, v0}, LX/1JPR;->LJJIII(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/1JVJ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJL:LX/1JTb;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1JTb;->LJIIIIZZ()V

    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJL:LX/1JTb;

    :cond_8
    iget-object v3, p0, LX/1JVJ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJJLIIIJLLLLLLLZ:LX/1JPR;

    instance-of v2, v0, LX/1JPR;

    sget-object v1, LX/1JVV;->MATCH_CREATED_SOURCE_RECEIVE_INVITE:LX/1JVV;

    iget-object v0, p1, LX/1JVd;->LIZIZ:LX/0RXi;

    invoke-virtual {v3, v1, v0, v5}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->d0(LX/1JVV;LX/0RXi;Z)V

    if-nez v2, :cond_9

    iget-object v0, p0, LX/1JVJ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJJLIIIJLLLLLLLZ:LX/1JPR;

    instance-of v0, v0, LX/1JPR;

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    :cond_9
    iget-object v2, p0, LX/1JVJ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJLLIL:Z

    if-eqz v0, :cond_a

    if-nez v4, :cond_a

    if-eqz v5, :cond_0

    :cond_a
    iget-object v1, p0, LX/1JVJ;->LIZ:LX/0BEM;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJJLIIIJLLLLLLLZ:LX/1JPR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1JPR;->LJJIII(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/1JVJ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJL:LX/1JTb;

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v5}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->c0(Z)V

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1JVJ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJL:LX/1JTb;

    if-eqz v0, :cond_b

    :goto_4
    iget-object v2, p0, LX/1JVJ;->LIZ:LX/0BEM;

    instance-of v0, v2, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1JVJ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJL:LX/1JTb;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    invoke-static {v2}, LX/1JZK;->LJII(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;)LX/1JZH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JTb;->LJIILIIL(LX/1JZH;)V

    return-void

    :cond_b
    if-eqz v5, :cond_0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_e
    instance-of v0, v2, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    if-eqz v0, :cond_f

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->type:I

    if-ne v0, v1, :cond_f

    goto/16 :goto_0

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
