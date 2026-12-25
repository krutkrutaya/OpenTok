.class public final Lcom/bytedance/android/livesdk/model/message/BoostedUsersMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public flare:Lcom/bytedance/android/livesdk/model/message/FlareBoostedUsers;
    .annotation runtime LX/03EW;
        value = "flare"
    .end annotation
.end field

.field public promoteAds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "promote_ads"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PromoteAdBoostedUsers;",
            ">;"
        }
    .end annotation
.end field

.field public totalCnt:J
    .annotation runtime LX/03EW;
        value = "total_cnt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->BOOSTED_USERS_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/BoostedUsersMessage;->promoteAds:Ljava/util/List;

    return-void
.end method
