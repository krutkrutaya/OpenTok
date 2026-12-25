.class public final Lwebcast/data/oec_msg/FlashSaleEnhancementInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public buyerInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "buyer_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/oec_msg/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public enhancementTextInfo:Lwebcast/data/oec_msg/EnhancementTextInfo;
    .annotation runtime LX/03EW;
        value = "enhancement_text_info"
    .end annotation
.end field

.field public stockShowStatus:I
    .annotation runtime LX/03EW;
        value = "stock_show_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/oec_msg/FlashSaleEnhancementInfo;->buyerInfos:Ljava/util/List;

    return-void
.end method
