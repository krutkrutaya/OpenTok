.class public final Lwebcast/api/partnership/AnchorInfoResponse$TaskPriceUpdate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/partnership/AnchorInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TaskPriceUpdate"
.end annotation


# instance fields
.field public priceUpdateTimestamp:J
    .annotation runtime LX/03EW;
        value = "price_update_timestamp"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/partnership/AnchorInfoResponse$TaskPriceUpdate;->taskId:Ljava/lang/String;

    return-void
.end method
