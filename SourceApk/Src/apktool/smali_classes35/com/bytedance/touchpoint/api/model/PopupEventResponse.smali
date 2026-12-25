.class public final Lcom/bytedance/touchpoint/api/model/PopupEventResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public touchPoints:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "touchpoints"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
