.class public final Lcom/ss/android/ugc/aweme/im/common/model/ExposureBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final action:I
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final groupRecShowInfo:Lcom/ss/android/ugc/aweme/im/common/model/GroupRecShowInfo;
    .annotation runtime LX/03EW;
        value = "group_rec_show_info"
    .end annotation
.end field

.field public final scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/im/common/model/ExposureBody;-><init>(IILcom/ss/android/ugc/aweme/im/common/model/GroupRecShowInfo;)V

    return-void
.end method

.method public constructor <init>(IILcom/ss/android/ugc/aweme/im/common/model/GroupRecShowInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/ExposureBody;->scene:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/ExposureBody;->action:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/model/ExposureBody;->groupRecShowInfo:Lcom/ss/android/ugc/aweme/im/common/model/GroupRecShowInfo;

    return-void
.end method
