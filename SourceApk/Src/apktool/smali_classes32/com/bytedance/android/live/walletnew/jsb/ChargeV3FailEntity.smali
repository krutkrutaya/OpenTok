.class public final Lcom/bytedance/android/live/walletnew/jsb/ChargeV3FailEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final errorCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorMessage:Ljava/lang/String;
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
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/android/live/walletnew/jsb/ChargeV3FailEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/walletnew/jsb/ChargeV3FailEntity;->errorCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/live/walletnew/jsb/ChargeV3FailEntity;->errorMessage:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/live/walletnew/jsb/ChargeV3FailEntity;->orderId:Ljava/lang/String;

    return-void
.end method
