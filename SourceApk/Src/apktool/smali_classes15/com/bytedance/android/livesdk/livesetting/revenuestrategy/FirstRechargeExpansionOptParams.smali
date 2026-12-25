.class public final Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public isFirstRecharge:Z
    .annotation runtime LX/03EW;
        value = "is_first_recharge"
    .end annotation
.end field

.field public moveFirstRechargeGift:Z
    .annotation runtime LX/03EW;
        value = "move_first_recharge_gift"
    .end annotation
.end field

.field public optimizedRegularRechargePanel:Z
    .annotation runtime LX/03EW;
        value = "optimized_regular_recharge_panel"
    .end annotation
.end field

.field public recordEntryPanel:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RecordEntryPanelParams;
    .annotation runtime LX/03EW;
        value = "record_entry_panel"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;-><init>(ZZZLcom/bytedance/android/livesdk/livesetting/revenuestrategy/RecordEntryPanelParams;)V

    return-void
.end method

.method public constructor <init>(ZZZLcom/bytedance/android/livesdk/livesetting/revenuestrategy/RecordEntryPanelParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;->optimizedRegularRechargePanel:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;->moveFirstRechargeGift:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;->isFirstRecharge:Z

    iput-object p4, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;->recordEntryPanel:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RecordEntryPanelParams;

    return-void
.end method
