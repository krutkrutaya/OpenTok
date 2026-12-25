.class public final Lwebcast/api/game/TnsPiracyInfoRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public details:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "details"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/game/TnsPiracyDetail;",
            ">;"
        }
    .end annotation
.end field

.field public operationInfo:Lwebcast/api/game/OperationInfo;
    .annotation runtime LX/03EW;
        value = "operation_info"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
