.class public final Lcom/bytedance/android/livesdk/model/message/GroupBuyTier;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public index:I
    .annotation runtime LX/03EW;
        value = "index"
    .end annotation
.end field

.field public requiredMemberCount:J
    .annotation runtime LX/03EW;
        value = "required_member_count"
    .end annotation
.end field

.field public skuPrices:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sku_prices"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/GroupBuyTierPrice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyTier;->skuPrices:Ljava/util/List;

    return-void
.end method
