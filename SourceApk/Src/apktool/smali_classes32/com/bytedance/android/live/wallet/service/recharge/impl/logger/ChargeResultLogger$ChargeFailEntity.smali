.class public final Lcom/bytedance/android/live/wallet/service/recharge/impl/logger/ChargeResultLogger$ChargeFailEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/wallet/service/recharge/impl/logger/ChargeResultLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChargeFailEntity"
.end annotation


# instance fields
.field public final detailCode:I
    .annotation runtime LX/03EW;
        value = "detail_code"
    .end annotation
.end field

.field public final errorCode:I
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final mappedErrorCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mapped_error_code"
    .end annotation
.end field

.field public final mappedErrorMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mapped_error_message"
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_message"
    .end annotation
.end field

.field public final orderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "order_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v3, ""

    const-string v4, "-1"

    const/4 v1, -0x1

    move-object v0, p0

    move v2, v1

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/live/wallet/service/recharge/impl/logger/ChargeResultLogger$ChargeFailEntity;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/live/wallet/service/recharge/impl/logger/ChargeResultLogger$ChargeFailEntity;->errorCode:I

    iput p2, p0, Lcom/bytedance/android/live/wallet/service/recharge/impl/logger/ChargeResultLogger$ChargeFailEntity;->detailCode:I

    iput-object p3, p0, Lcom/bytedance/android/live/wallet/service/recharge/impl/logger/ChargeResultLogger$ChargeFailEntity;->msg:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/live/wallet/service/recharge/impl/logger/ChargeResultLogger$ChargeFailEntity;->mappedErrorCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/live/wallet/service/recharge/impl/logger/ChargeResultLogger$ChargeFailEntity;->mappedErrorMsg:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/live/wallet/service/recharge/impl/logger/ChargeResultLogger$ChargeFailEntity;->orderId:Ljava/lang/String;

    return-void
.end method
