.class public final LX/1D3h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;JJZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1D3h;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;

    iput-wide p4, p0, LX/1D3h;->LIZIZ:J

    iput-wide p6, p0, LX/1D3h;->LIZJ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1D3h;->LIZLLL:Ljava/util/List;

    iput-object v0, p0, LX/1D3h;->LJ:Ljava/util/List;

    return-void
.end method
