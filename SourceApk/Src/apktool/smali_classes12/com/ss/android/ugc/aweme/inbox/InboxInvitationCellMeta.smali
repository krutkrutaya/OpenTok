.class public final Lcom/ss/android/ugc/aweme/inbox/InboxInvitationCellMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hideDays:I
    .annotation runtime LX/03EW;
        value = "hide_days"
    .end annotation
.end field

.field public final maxDeleteTimes:I
    .annotation runtime LX/03EW;
        value = "max_delete_times"
    .end annotation
.end field

.field public final maxNoActionTimes:I
    .annotation runtime LX/03EW;
        value = "max_no_action_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xe

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/inbox/InboxInvitationCellMeta;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/inbox/InboxInvitationCellMeta;->hideDays:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/inbox/InboxInvitationCellMeta;->maxDeleteTimes:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/inbox/InboxInvitationCellMeta;->maxNoActionTimes:I

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/InboxInvitationCellMeta;->hideDays:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/InboxInvitationCellMeta;->maxDeleteTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/InboxInvitationCellMeta;->maxNoActionTimes:I

    add-int/2addr v1, v0

    return v1
.end method
