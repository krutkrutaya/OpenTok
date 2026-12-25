.class public final Lcom/bytedance/android/livesdk/model/message/KaraokeRedDotMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public hostSingReqCumulativeCount:J
    .annotation runtime LX/03EW;
        value = "host_sing_req_cumulative_count"
    .end annotation
.end field

.field public youSingReqCumulativeCount:J
    .annotation runtime LX/03EW;
        value = "you_sing_req_cumulative_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->KARAOKE_RED_DOT_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
