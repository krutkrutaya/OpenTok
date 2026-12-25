.class public final Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public backgroundColorDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color_dark"
    .end annotation
.end field

.field public badgeText:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;
    .annotation runtime LX/03EW;
        value = "badge_text"
    .end annotation
.end field

.field public badgeTextDark:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;
    .annotation runtime LX/03EW;
        value = "badge_text_dark"
    .end annotation
.end field

.field public eventTrace:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "event_trace"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->backgroundColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->backgroundColorDark:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->eventTrace:Ljava/util/Map;

    return-void
.end method
