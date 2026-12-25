.class public final LX/1Jil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Jj6;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Jil;->LIZ:Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Jiv;LX/1Jip;)V
    .locals 13

    iget-object v4, p0, LX/1Jil;->LIZ:Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJLLIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v0, p2, LX/1Jip;->LIZ:J

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v2

    const/4 v10, 0x0

    invoke-interface {v2, v10}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v2, v2, LX/1JXn;->LJIIIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const-string v2, "pk_id"

    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v2

    invoke-interface {v2, v10}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/1JXo;->LJI:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-static {v10, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_1
    const-string v3, "performer_anchor_id"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v5

    cmp-long v2, v7, v5

    const-string v8, "1"

    const-string v7, "0"

    if-nez v2, :cond_4

    move-object v3, v8

    :goto_2
    const-string v2, "is_performer"

    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-eqz v2, :cond_2

    move-object v8, v7

    :cond_2
    const-string v2, "is_switch_self"

    invoke-virtual {v9, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "next_performer_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10}, LX/1JcA;->LIZIZ(Ljava/util/Map;Z)V

    sget-object v7, LX/0Sew;->LIZ:LX/0Sew;

    const-string v8, "livesdk_connection_switch_click"

    const/16 v12, 0x1c

    invoke-static/range {v7 .. v12}, LX/0Sew;->LJJIJIIJIL(LX/0Sew;Ljava/lang/String;Ljava/util/Map;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V

    new-instance v3, LX/1JUO;

    invoke-direct {v3}, LX/1JUO;-><init>()V

    iget-wide v0, p2, LX/1Jip;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "select_uid"

    const/4 v6, 0x1

    invoke-static {v1, v0, v2, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v0, "switch_turn_click"

    invoke-virtual {v3, v0, v11}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageAtmosphereSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageAtmosphereSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageAtmosphereSetting;->isEnable()Z

    move-result v0

    const v5, 0x7f118b95

    const v2, 0x7f118b96

    const v1, 0x7f118b97

    if-eqz v0, :cond_7

    new-instance v3, LX/16GU;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p2, LX/1Jip;->LIZJ:Ljava/lang/String;

    aput-object v0, v1, v10

    const v0, 0x7f11a402

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    iput-boolean v10, v3, LX/16GU;->LJIILL:Z

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/AcS346S0200000_36_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, p2, v0}, LY/AcS346S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Jj3;->LIZ:LX/1Jj3;

    invoke-virtual {v3, v1, v0}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    new-instance v1, LX/1LS1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, LX/1LS1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/16GU;->LJIJI:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJLLIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    :cond_3
    return-void

    :cond_4
    move-object v3, v7

    goto/16 :goto_2

    :cond_5
    const-wide/16 v7, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v0, v11

    goto/16 :goto_0

    :cond_7
    new-instance v3, LX/16GU;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p2, LX/1Jip;->LIZJ:Ljava/lang/String;

    aput-object v0, v1, v10

    const v0, 0x7f118b94

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    iput-boolean v10, v3, LX/16GU;->LJIILL:Z

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/AcS346S0200000_36_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, p2, v0}, LY/AcS346S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Jj4;->LIZ:LX/1Jj4;

    invoke-virtual {v3, v1, v0}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    new-instance v1, LX/1LS1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v0}, LX/1LS1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/16GU;->LJIJI:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJLLIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    return-void
.end method
