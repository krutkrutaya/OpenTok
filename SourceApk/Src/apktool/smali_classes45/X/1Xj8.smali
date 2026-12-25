.class public final LX/1Xj8;
.super LX/1Xiv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Xiv<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJ:LX/0Sjx;


# direct methods
.method public constructor <init>(LX/0Sjy;LX/1Xic;)V
    .locals 1

    new-instance v0, LX/0u7o;

    invoke-direct {v0}, LX/0u7o;-><init>()V

    invoke-direct {p0, v0, p1, p2}, LX/1Xiv;-><init>(LX/0P0T;LX/0Sjx;LX/1Xje;)V

    iput-object p1, p0, LX/1Xj8;->LJ:LX/0Sjx;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/1Xj8;->LJ:LX/0Sjx;

    if-eqz v1, :cond_0

    sget-object v0, LX/0SWe;->EPI_LIVE_GIFT_OVERLOAD_DOWNGRADE_LOWER_MESSAGE_BUFFER_ENABLE:LX/0SWe;

    invoke-virtual {v0}, LX/0SWe;->getType()Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    invoke-interface {v1}, LX/0Sjx;->LIZ()V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getOverloadScoreRetriever()LX/0PFi;

    move-result-object v1

    sget-object v0, LX/0SWe;->EPI_LIVE_GIFT_OVERLOAD_DOWNGRADE_LOWER_MESSAGE_BUFFER_ENABLE:LX/0SWe;

    invoke-virtual {v0}, LX/0SWe;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0PFi;->LIZJ(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0SWe;->EPI_LIVE_GIFT_OVERLOAD_DOWNGRADE_LOWER_MESSAGE_BUFFER_ENABLE:LX/0SWe;

    invoke-virtual {v0}, LX/0SWe;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LIZJ(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 v0, 0x1

    return v0
.end method
