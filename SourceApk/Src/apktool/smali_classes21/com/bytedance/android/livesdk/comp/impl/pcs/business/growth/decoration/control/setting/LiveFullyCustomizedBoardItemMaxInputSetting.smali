.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveFullyCustomizedBoardItemMaxInputSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_fully_customized_board_item_max_input"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/FullyCustomizedInputConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveFullyCustomizedBoardItemMaxInputSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveFullyCustomizedBoardItemMaxInputSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveFullyCustomizedBoardItemMaxInputSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveFullyCustomizedBoardItemMaxInputSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveFullyCustomizedBoardItemMaxInputSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/FullyCustomizedInputConfig;

    const/16 v2, 0x78

    const/4 v1, 0x6

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/FullyCustomizedInputConfig;-><init>(III)V

    sput-object v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveFullyCustomizedBoardItemMaxInputSetting;->DEFAULT:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/FullyCustomizedInputConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/FullyCustomizedInputConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveFullyCustomizedBoardItemMaxInputSetting;->DEFAULT:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/FullyCustomizedInputConfig;

    const-string v0, "live_fully_customized_board_item_max_input"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/FullyCustomizedInputConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
