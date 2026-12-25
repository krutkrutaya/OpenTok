.class public final Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final canCreate:Z
    .annotation runtime LX/03EW;
        value = "can_create"
    .end annotation
.end field

.field public final defaultCreateCategory:I
    .annotation runtime LX/03EW;
        value = "default_create_category"
    .end annotation
.end field

.field public final groupCntLimit:J
    .annotation runtime LX/03EW;
        value = "group_cnt_limit"
    .end annotation
.end field

.field public final totalCurrentGroupCnt:J
    .annotation runtime LX/03EW;
        value = "total_current_group_cnt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, LX/0Fsl;->PRIVATE_GROUP:LX/0Fsl;

    invoke-virtual {v0}, LX/0Fsl;->getIntValue()I

    move-result v6

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;-><init>(JJZI)V

    return-void
.end method

.method public constructor <init>(JJZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;->groupCntLimit:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;->totalCurrentGroupCnt:J

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;->canCreate:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;->defaultCreateCategory:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "GroupEntranceCommon(groupCntLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;->groupCntLimit:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalCurrentGroupCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;->totalCurrentGroupCnt:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", canCreate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;->canCreate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", defaultCreateCategory="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;->defaultCreateCategory:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
