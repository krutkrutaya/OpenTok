.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorListCardShowTime:J
    .annotation runtime LX/03EW;
        value = "anchor_list_card_show_time"
    .end annotation
.end field

.field public anchorShowTime:J
    .annotation runtime LX/03EW;
        value = "anchor_show_time"
    .end annotation
.end field

.field public listCardShowTime:J
    .annotation runtime LX/03EW;
        value = "list_card_show_time"
    .end annotation
.end field

.field public realTimeRefresh:Z
    .annotation runtime LX/03EW;
        value = "real_time_refresh"
    .end annotation
.end field

.field public showTime:J
    .annotation runtime LX/03EW;
        value = "show_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x7530

    const-wide/16 v3, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v5, v1

    move-wide v7, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;-><init>(JJJJZ)V

    return-void
.end method

.method public constructor <init>(JJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;->showTime:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;->listCardShowTime:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;->anchorShowTime:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;->anchorListCardShowTime:J

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;->realTimeRefresh:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;)J
    .locals 5

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;->anchorListCardShowTime:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    return-wide v1

    :cond_1
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;->anchorShowTime:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;->LIZIZ(Ljava/lang/Integer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ(Ljava/lang/Integer;)J
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;->listCardShowTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3

    :cond_0
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;->showTime:J

    return-wide v3
.end method
