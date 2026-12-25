.class public final Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public gameplayId:J
    .annotation runtime LX/03EW;
        value = "gameplay_id"
    .end annotation
.end field

.field public settlementData:Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleResponse$SettlementData;
    .annotation runtime LX/03EW;
        value = "settlement_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
