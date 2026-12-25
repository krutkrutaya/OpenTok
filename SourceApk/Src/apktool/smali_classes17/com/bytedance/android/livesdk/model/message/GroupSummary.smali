.class public final Lcom/bytedance/android/livesdk/model/message/GroupSummary;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currentCount:I
    .annotation runtime LX/03EW;
        value = "current_count"
    .end annotation
.end field

.field public endTimeMs:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_time_ms"
    .end annotation
.end field

.field public groupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_id"
    .end annotation
.end field

.field public instanceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instance_id"
    .end annotation
.end field

.field public members:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "members"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/GroupBuyMember;",
            ">;"
        }
    .end annotation
.end field

.field public requiredMemberCount:I
    .annotation runtime LX/03EW;
        value = "required_member_count"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupSummary;->groupId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupSummary;->instanceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupSummary;->endTimeMs:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupSummary;->members:Ljava/util/List;

    return-void
.end method
