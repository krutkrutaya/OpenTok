.class public final LX/1JcA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Sew;->LIZIZ(Ljava/util/Map;Z)V

    const-string v1, "sub_match_type"

    const-string v0, "take_stage"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-static {}, LX/1Jfp;->LJJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid_list"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v0

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invitee_list"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0Sew;->LIZ(Ljava/util/Map;)V

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O7()Z

    move-result v0

    invoke-static {p0, v0}, LX/1Jd1;->LIZ(Ljava/util/Map;Z)V

    return-void
.end method

.method public static LIZIZ(Ljava/util/Map;Z)V
    .locals 2

    invoke-static {p1}, LX/1JbZ;->LIZIZ(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_setting"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ()LX/1JcB;
    .locals 4

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v0

    sget-object v1, LX/1JcF;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/1JcB;->VICTORY_LAP:LX/1JcB;

    return-object v0

    :cond_1
    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1JXo;->LJIILIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1JcB;->FINAL_CALL:LX/1JcB;

    return-object v0

    :cond_3
    sget-object v0, LX/1JcB;->PERFORMANCE:LX/1JcB;

    return-object v0
.end method

.method public static LIZLLL()J
    .locals 2

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JXo;->LJI:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJ()Z
    .locals 3

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v0

    sget-object v1, LX/1JcF;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1JXo;->LJIILIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    return v2
.end method

.method public static LJFF(Ljava/lang/String;)V
    .locals 9

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1JXn;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "pk_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1JXo;->LJI:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const-string v1, "1"

    :goto_1
    const-string v0, "is_current_performer"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "selection"

    invoke-virtual {v6, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v5}, LX/1JcA;->LIZIZ(Ljava/util/Map;Z)V

    sget-object v4, LX/0Sew;->LIZ:LX/0Sew;

    const-string v5, "livesdk_takestage_final_call_popup_click"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 p0, 0x1c

    invoke-static/range {v4 .. v9}, LX/0Sew;->LJJIJIIJIL(LX/0Sew;Ljava/lang/String;Ljava/util/Map;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static LJI(Ljava/lang/String;)V
    .locals 11

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1JXn;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "pk_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0Ng1;->INFO_BAR:LX/0Ng1;

    invoke-virtual {v2}, LX/0Ng1;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "click_area"

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0Ng1;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, LX/1JcA;->LIZJ()LX/1JcB;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "click_period"

    invoke-virtual {v2}, LX/1JcB;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/1JcB;->isPerformance()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const-string v7, "0"

    const-string v6, "is_performer"

    if-eqz v0, :cond_4

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1JXo;->LJI:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const-string v7, "1"

    :cond_2
    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "performer_anchor_id"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v8, v5}, LX/1JcA;->LIZIZ(Ljava/util/Map;Z)V

    sget-object v6, LX/0Sew;->LIZ:LX/0Sew;

    const-string v7, "livesdk_takestage_management_panel_show"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 p0, 0x1c

    invoke-static/range {v6 .. v11}, LX/0Sew;->LJJIJIIJIL(LX/0Sew;Ljava/lang/String;Ljava/util/Map;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V

    return-void

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/0Ng1;->SWITCH_ICON:LX/0Ng1;

    invoke-virtual {v0}, LX/0Ng1;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static LJII(LX/1JcG;Z)V
    .locals 21

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    const/4 v10, 0x0

    invoke-interface {v0, v10}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1JXn;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "pk_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1JXn;->LJJIJIIJIL:LX/1JU2;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1JU2;->LIZIZ:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1JXo;->LJI:Ljava/util/List;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "logSwitchSuccess, previousPerformUidList="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newPerformerUidList="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TakeStageTrackingUtil"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/1JJz;->LIZJ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "logSwitchSuccess, return by listIsSameWithSequence, previousPerformUidList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1JXn;->LJI:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v5, :cond_12

    const-wide/16 v15, 0x0

    if-eqz v1, :cond_6

    invoke-static {v10, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_2
    if-eqz v2, :cond_5

    invoke-static {v10, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :cond_5
    sget-object v3, LX/1JcF;->LIZ:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v5, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_7

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    const-wide/16 v13, 0x0

    goto :goto_2

    :cond_7
    cmp-long v0, v13, v15

    if-nez v0, :cond_8

    const-string v9, "others_quit"

    goto :goto_3

    :cond_8
    const-string v9, "performer_quit"

    goto :goto_3

    :cond_9
    const-string v9, "switch"

    goto :goto_3

    :cond_a
    const-string v9, "auto_switch"

    :goto_3
    const-string v0, "switch_reason"

    invoke-virtual {v4, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "1"

    const-string v12, "0"

    if-eqz p1, :cond_11

    move-object v3, v11

    :goto_4
    const-string v8, "is_initiator"

    invoke-virtual {v4, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v5

    cmp-long v3, v13, v5

    if-nez v3, :cond_10

    move-object v5, v11

    :goto_5
    const-string v3, "is_performer"

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "performer_anchor_id"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v5

    cmp-long v3, v13, v5

    if-nez v3, :cond_f

    move-object v3, v11

    :goto_6
    const-string v7, "is_previous_performer"

    invoke-virtual {v4, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v5

    cmp-long v3, v15, v5

    if-eqz v3, :cond_b

    move-object v11, v12

    :cond_b
    const-string v6, "is_current_performer"

    invoke-virtual {v4, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v3, "current_performer_id"

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v10}, LX/1JcA;->LIZIZ(Ljava/util/Map;Z)V

    sget-object v17, LX/0Sew;->LIZ:LX/0Sew;

    const-string v18, "livesdk_connection_switch_success"

    const/16 p0, 0x0

    const/16 v20, 0x0

    const/16 p1, 0x1c

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v22}, LX/0Sew;->LJJIJIIJIL(LX/0Sew;Ljava/lang/String;Ljava/util/Map;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V

    new-instance v5, LX/1JUO;

    invoke-direct {v5}, LX/1JUO;-><init>()V

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/0RnD;->LJJIFFI(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/0RnD;->LJJIFFI(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0RnD;->LJJIFFI(Ljava/lang/String;)I

    move-result v10

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_7
    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    :goto_8
    const/4 v2, 0x1

    invoke-virtual {v5, v9, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v7, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v6, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v8, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "previous_host_count"

    invoke-virtual {v5, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "current_host_count"

    invoke-virtual {v5, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v3, v1, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v1, "performance_order_changed"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/1JXn;->LJJIJIIJIL:LX/1JU2;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/1JU2;->LIZ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-object v0, v0, LX/1JXo;->LJI:Ljava/util/List;

    iput-object v0, v1, LX/1JU2;->LIZIZ:Ljava/util/List;

    :cond_c
    return-void

    :cond_d
    const/4 v4, 0x0

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    goto :goto_7

    :cond_f
    move-object v3, v12

    goto/16 :goto_6

    :cond_10
    move-object v5, v12

    goto/16 :goto_5

    :cond_11
    move-object v3, v12

    goto/16 :goto_4

    :cond_12
    const-string v0, "logSwitchSuccess, return by linkedHostList <= 1"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "action_type"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/1JcA;->LIZ(Ljava/util/Map;)V

    const-string v0, "livesdk_pk_mode_time_setting_entrance"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static LJIIIZ(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/1JcA;->LIZ(Ljava/util/Map;)V

    sget-object v0, LX/0HDk;->ha:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setting_result"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_pk_mode_time_setting"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method
