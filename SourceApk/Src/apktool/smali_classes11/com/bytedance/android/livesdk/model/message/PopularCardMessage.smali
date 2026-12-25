.class public Lcom/bytedance/android/livesdk/model/message/PopularCardMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public popularCardInfo:Lcom/bytedance/android/livesdk/model/message/PopularCardMessage$PopularCardInfo;
    .annotation runtime LX/03EW;
        value = "popular_card_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->POPULAR_CARD_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
