.class public final Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableInitData:I
    .annotation runtime LX/03EW;
        value = "enable_init_data"
    .end annotation
.end field

.field public panelSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel_schema"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const-string v0, ""

    invoke-direct {p0, v1, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;-><init>(ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;->enable:I

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;->panelSchema:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;->enableInitData:I

    return-void
.end method


# virtual methods
.method public final getEnable()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;->enable:I

    return v0
.end method

.method public final getEnableInitData()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;->enableInitData:I

    return v0
.end method

.method public final getPanelSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;->panelSchema:Ljava/lang/String;

    return-object v0
.end method

.method public final setEnable(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;->enable:I

    return-void
.end method

.method public final setEnableInitData(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;->enableInitData:I

    return-void
.end method

.method public final setPanelSchema(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;->panelSchema:Ljava/lang/String;

    return-void
.end method
