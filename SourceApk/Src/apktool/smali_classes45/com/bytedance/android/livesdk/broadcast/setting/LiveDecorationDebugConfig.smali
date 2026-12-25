.class public final Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public allTemplatesEntryControl:I
    .annotation runtime LX/03EW;
        value = "all_templates_entry_control"
    .end annotation
.end field

.field public managementAiAuthorizationControl:I
    .annotation runtime LX/03EW;
        value = "management_ai_authorization_control"
    .end annotation
.end field

.field public panelAiAuthorizationCardMode:I
    .annotation runtime LX/03EW;
        value = "panel_ai_authorization_card_mode"
    .end annotation
.end field

.field public panelAiAuthorizationControl:I
    .annotation runtime LX/03EW;
        value = "panel_ai_authorization_control"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;->panelAiAuthorizationControl:I

    iput p2, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;->panelAiAuthorizationCardMode:I

    iput p3, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;->managementAiAuthorizationControl:I

    iput p4, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;->allTemplatesEntryControl:I

    return-void
.end method


# virtual methods
.method public final getAllTemplatesEntryControl()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;->allTemplatesEntryControl:I

    return v0
.end method

.method public final getManagementAiAuthorizationControl()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;->managementAiAuthorizationControl:I

    return v0
.end method

.method public final getPanelAiAuthorizationCardMode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;->panelAiAuthorizationCardMode:I

    return v0
.end method

.method public final getPanelAiAuthorizationControl()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;->panelAiAuthorizationControl:I

    return v0
.end method

.method public final setAllTemplatesEntryControl(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;->allTemplatesEntryControl:I

    return-void
.end method

.method public final setManagementAiAuthorizationControl(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;->managementAiAuthorizationControl:I

    return-void
.end method

.method public final setPanelAiAuthorizationCardMode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;->panelAiAuthorizationCardMode:I

    return-void
.end method

.method public final setPanelAiAuthorizationControl(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;->panelAiAuthorizationControl:I

    return-void
.end method
