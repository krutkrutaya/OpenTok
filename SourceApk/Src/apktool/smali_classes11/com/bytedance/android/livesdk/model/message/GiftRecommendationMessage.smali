.class public final Lcom/bytedance/android/livesdk/model/message/GiftRecommendationMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public recommendInfos:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "recommend_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/gift/model/GiftRecommendInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->GIFT_RECOMMENDATION_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftRecommendationMessage;->recommendInfos:Ljava/util/Map;

    return-void
.end method
