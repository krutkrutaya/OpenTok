.class public final Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_chat_list_click_ended_enter_room"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomConfig;

.field public static final INSTANCE:Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomSetting;

.field public static final value:Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomSetting;->INSTANCE:Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomSetting;

    new-instance v2, Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomConfig;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0}, Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomConfig;-><init>(ZZ)V

    sput-object v2, Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomSetting;->DEFAULT:Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomConfig;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomConfig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomSetting;->value:Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getValue()Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomSetting;->value:Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomConfig;

    return-object v0
.end method

.method public static synthetic getValue$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomSetting;->DEFAULT:Lcom/bytedance/android/live/settings/LiveChatListClickEndedEnterRoomConfig;

    return-object v0
.end method
