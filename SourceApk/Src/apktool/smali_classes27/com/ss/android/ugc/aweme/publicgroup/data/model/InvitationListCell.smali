.class public final Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cellType:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCellType;
    .annotation runtime LX/03EW;
        value = "cell_type"
    .end annotation
.end field

.field public final invitee:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;
    .annotation runtime LX/03EW;
        value = "invitee"
    .end annotation
.end field

.field public final sectionName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "section_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCellType;->INVITATION_LIST_CELL_TYPE_UNKNOWN:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCellType;

    const-string v0, ""

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCellType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCellType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;->cellType:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCellType;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;->sectionName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;->invitee:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;->cellType:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCellType;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;->sectionName:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;->invitee:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method
