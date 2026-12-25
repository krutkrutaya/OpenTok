.class public final Lwebcast/api/partnership/PropSalesParticipationPageResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/partnership/PropSalesParticipationPageResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public joinItemList:Lcom/bytedance/android/livesdk/game/model/JoinItemList;
    .annotation runtime LX/03EW;
        value = "join_item_list"
    .end annotation
.end field

.field public propSaleTaskProfit:Lcom/bytedance/android/livesdk/game/model/PropSalesTaskProfit;
    .annotation runtime LX/03EW;
        value = "prop_sale_task_profit"
    .end annotation
.end field

.field public propSalesTaskBase:Lcom/bytedance/android/livesdk/game/model/PropSalesTaskBase;
    .annotation runtime LX/03EW;
        value = "prop_sales_task_base"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
