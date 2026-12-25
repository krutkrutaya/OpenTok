.class public final Lcom/bytedance/android/live/wallet/model/websocket/WSBalanceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final accountType:I
    .annotation runtime LX/03EW;
        value = "account_type"
    .end annotation
.end field

.field public final scores:J
    .annotation runtime LX/03EW;
        value = "scores"
    .end annotation
.end field

.field public final version:J
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/live/wallet/model/websocket/WSBalanceInfo;->accountType:I

    iput-wide p2, p0, Lcom/bytedance/android/live/wallet/model/websocket/WSBalanceInfo;->version:J

    iput-wide p4, p0, Lcom/bytedance/android/live/wallet/model/websocket/WSBalanceInfo;->scores:J

    return-void
.end method
