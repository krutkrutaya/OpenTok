.class public final Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bigCardInfo:Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;
    .annotation runtime LX/03EW;
        value = "big_card_info"
    .end annotation
.end field

.field public businessType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_type"
    .end annotation
.end field

.field public dynamicUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dynamic_url"
    .end annotation
.end field

.field public jumpConfig:Lcom/bytedance/android/livesdk/chatroom/model/JumpConfig;
    .annotation runtime LX/03EW;
        value = "jump_config"
    .end annotation
.end field

.field public priority:I
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public resourceLoadStrategy:I
    .annotation runtime LX/03EW;
        value = "resource_load_strategy"
    .end annotation
.end field

.field public resourceUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_url"
    .end annotation
.end field

.field public shortTouchType:I
    .annotation runtime LX/03EW;
        value = "short_touch_type"
    .end annotation
.end field

.field public showStrategy:I
    .annotation runtime LX/03EW;
        value = "show_strategy"
    .end annotation
.end field

.field public smallCardInfo:Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;
    .annotation runtime LX/03EW;
        value = "small_card_info"
    .end annotation
.end field

.field public subBusinessType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_business_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->businessType:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->subBusinessType:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->resourceUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->dynamicUrl:Ljava/lang/String;

    return-void
.end method
