.class public final Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/Conditions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blockGiftIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "block_gift_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final giftPrice:J
    .annotation runtime LX/03EW;
        value = "gift_price"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/Conditions;->giftPrice:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/Conditions;->blockGiftIds:Ljava/util/List;

    return-void
.end method
