.class public Lcom/bytedance/android/livesdk/model/message/InRoomBannerRefreshMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public delaySeconds:I
    .annotation runtime LX/03EW;
        value = "max_delay_seconds"
    .end annotation
.end field

.field public onlyAnchor:Z
    .annotation runtime LX/03EW;
        value = "only_anchor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->IN_ROOM_BANNER_REFRESH_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method


# virtual methods
.method public final consumingStrategy()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
