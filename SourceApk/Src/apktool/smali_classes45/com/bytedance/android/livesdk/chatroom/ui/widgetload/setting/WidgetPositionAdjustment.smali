.class public final Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPositionAdjustment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public fromPhase:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_phase"
    .end annotation
.end field

.field public function:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "function"
    .end annotation
.end field

.field public phase:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "to_phase"
    .end annotation
.end field

.field public positionAbsolute:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "position_absolute"
    .end annotation
.end field

.field public positionRelativeAfter:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "position_relative_after"
    .end annotation
.end field

.field public positionRelativeBefore:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "position_relative_before"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPositionAdjustment_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPositionAdjustment_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPositionAdjustment;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPositionAdjustment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPositionAdjustment;->function:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPositionAdjustment;->phase:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPositionAdjustment;->fromPhase:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPositionAdjustment;->positionAbsolute:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPositionAdjustment;->positionRelativeBefore:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPositionAdjustment;->positionRelativeAfter:Ljava/lang/String;

    return-void
.end method
