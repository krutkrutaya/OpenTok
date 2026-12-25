.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangoutPageDataSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "multi_guest_hangout_page_data"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangoutPageData;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangoutPageDataSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangoutPageDataSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangoutPageDataSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangoutPageDataSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangoutPageDataSetting;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangoutPageData;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;

    const/4 v3, 0x3

    const-string v4, "ttlive_hangoutMulti_randomChat_topicName"

    const-string v5, "ttlive_hangoutMulti_join_btn"

    const-string v6, "#1763E8"

    const-wide/16 v7, 0x0

    const-string v9, "hangout_mg_agg_playlabel_random_chat"

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    const/4 v4, 0x0

    aput-object v2, v0, v4

    new-instance v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;

    const/4 v6, 0x1

    const-string v7, "ttlive_hangoutMulti_dating_topicName"

    const-string v8, "ttlive_hangoutMulti_join_btn"

    const-string v9, "#D416A2"

    const-wide/16 v10, 0x3ed

    const-string v12, "hangout_mg_agg_playlabel_dating"

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    const/4 v8, 0x1

    aput-object v5, v0, v6

    new-instance v9, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;

    const/4 v10, 0x5

    const-string v11, "ttlive_hangoutMulti_discussion_topicName"

    const-string v12, "ttlive_hangoutMulti_join_btn"

    const-string v13, "#6220E6"

    const-wide/16 v14, 0x3ea

    const-string v16, "hangout_mg_agg_playlabel_debating"

    invoke-direct/range {v9 .. v16}, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    const/4 v10, 0x2

    aput-object v9, v0, v10

    new-instance v9, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;

    const-string v11, "ttlive_hangoutMulti_onlineFriends_topicName"

    const-string v12, "ttlive_hangoutMulti_goLIVE_btn"

    const-string v13, "#1763E8"

    const-wide/16 v14, 0x0

    const-string v16, "hangout_mg_agg_playlabel_friends_online"

    invoke-direct/range {v9 .. v16}, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    const/4 v2, 0x3

    aput-object v9, v0, v2

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-array v7, v2, [Lcom/bytedance/android/livesdk/livesetting/linkmic/TabModule;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/TabModule;

    const-string v2, "ttlive_hangoutMulti_all_topicPill"

    const-string v0, "hangout_live_cell_all"

    invoke-direct {v3, v0, v2, v14, v15}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TabModule;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    aput-object v3, v7, v4

    new-instance v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/TabModule;

    const-string v4, "ttlive_hangoutMulti_talentShow_topicPill"

    const-wide/16 v2, 0x3ec

    const-string v0, "hangout_live_cell_talent_show"

    invoke-direct {v5, v0, v4, v2, v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TabModule;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    aput-object v5, v7, v8

    new-instance v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/TabModule;

    const-string v4, "ttlive_hangoutMulti_boxBattle_topicPill"

    const-wide/16 v2, 0x3e9

    const-string v0, "hangout_live_cell_boxbattle"

    invoke-direct {v5, v0, v4, v2, v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TabModule;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    aput-object v5, v7, v10

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangoutPageData;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangoutPageDataSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangoutPageData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSettingValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangoutPageData;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangoutPageDataSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangoutPageData;

    const-string v0, "multi_guest_hangout_page_data"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangoutPageData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
