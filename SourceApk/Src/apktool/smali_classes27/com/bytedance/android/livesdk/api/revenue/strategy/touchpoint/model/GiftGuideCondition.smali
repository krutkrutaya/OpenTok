.class public final Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftGuideCondition;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkNoBalance:I
    .annotation runtime LX/03EW;
        value = "check_no_balance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftGuideCondition;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftGuideCondition;->checkNoBalance:I

    return-void
.end method
