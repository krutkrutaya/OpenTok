.class public final Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseAdjustment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public delay:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "delay"
    .end annotation
.end field

.field public phase:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "phase"
    .end annotation
.end field

.field public showStrategy:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_strategy"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseAdjustment_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseAdjustment_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseAdjustment;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseAdjustment;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseAdjustment;->phase:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseAdjustment;->delay:Ljava/lang/Long;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseAdjustment;->showStrategy:Ljava/lang/Integer;

    return-void
.end method
