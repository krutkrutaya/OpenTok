.class public final LX/0sd7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sd4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->uQ1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public static LIZIZ(ZILjava/lang/String;ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;I)V
    .locals 8

    and-int/lit16 v0, p6, 0x80

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    :goto_0
    and-int/lit16 v0, p6, 0x100

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit16 v0, p6, 0x200

    if-eqz v0, :cond_1

    const-string p5, "list"

    :cond_1
    new-instance v3, LX/0sXE;

    const-string v1, "match_panel"

    const-string v0, ""

    invoke-direct {v3, v1, v0, p3}, LX/0sXE;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0sd7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0sXD;->LJJIIZI(JLX/0sXE;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sXD;->LIZIZ(Ljava/util/Map;Ljava/lang/Long;)V

    const-string v0, "action"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIsPlaybookFoldable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIsPlaybookFoldable;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIsPlaybookFoldable;->getValue()Z

    move-result v0

    const-string v7, "cohost_is_list_foldable"

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    const-string v6, "fold"

    const-string v5, "unfold"

    if-eqz p0, :cond_9

    move-object v4, v6

    :goto_1
    const-string v1, "click"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p0, :cond_2

    move-object v6, v5

    :cond_2
    :goto_2
    const-string v0, "1"

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cohost_fold_status"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "cohost_click_action"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    const-string v1, "playbook_num"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "playbook_list_biz"

    const-string v0, "10"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "cohost_module_type"

    invoke-virtual {v3, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->uQ1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0sXD;->LIZLLL(Ljava/util/Map;)V

    :cond_5
    const-string v0, "livesdk_multi_anchor_playbook_list_module_show"

    if-eqz p4, :cond_6

    invoke-static {p4, v0, v3}, LX/0sZV;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-static {v0, v3, v2}, LX/0sXD;->LJJIJ(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_7
    return-void

    :cond_8
    move-object v6, v4

    goto :goto_2

    :cond_9
    move-object v4, v5

    goto :goto_1

    :cond_a
    const-string v0, "0"

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static LIZJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V
    .locals 12

    const-string v7, "match_panel"

    invoke-static {}, LX/0sd7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0sZV;->LIZJ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move/from16 v1, p4

    invoke-static {v0, v1}, LX/0sZV;->LJII(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    :cond_0
    const/4 v1, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x28

    move-object v9, p3

    move-object v0, p2

    move-wide v2, p0

    move v4, v1

    invoke-static/range {v0 .. v11}, LX/0sXD;->LJIIZILJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZJIILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_1
    return-void
.end method
