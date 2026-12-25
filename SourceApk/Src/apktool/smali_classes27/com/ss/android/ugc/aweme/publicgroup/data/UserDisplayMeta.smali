.class public final Lcom/ss/android/ugc/aweme/publicgroup/data/UserDisplayMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final creationEligibility:Z
    .annotation runtime LX/03EW;
        value = "creation_eligibility"
    .end annotation
.end field

.field public final currentGroupCnt:I
    .annotation runtime LX/03EW;
        value = "current_group_cnt"
    .end annotation
.end field

.field public final groupCntLimit:I
    .annotation runtime LX/03EW;
        value = "group_cnt_limit"
    .end annotation
.end field

.field public final groupMemberLimit:I
    .annotation runtime LX/03EW;
        value = "group_member_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x12c

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v2, v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/UserDisplayMeta;-><init>(IIIZ)V

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/UserDisplayMeta;->currentGroupCnt:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/UserDisplayMeta;->groupMemberLimit:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/UserDisplayMeta;->groupCntLimit:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/UserDisplayMeta;->creationEligibility:Z

    return-void
.end method
