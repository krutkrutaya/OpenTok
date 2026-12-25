.class public final Lcom/bytedance/android/livesdk/message/proto/DisplayControl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public horizontalTriggerType:I
    .annotation runtime LX/03EW;
        value = "horizontal_trigger_type"
    .end annotation
.end field

.field public priority:I
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public targetGroupShowRst:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "target_group_show_rst"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/android/livesdk/message/proto/ShowResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/message/proto/DisplayControl;->targetGroupShowRst:Ljava/util/Map;

    return-void
.end method
