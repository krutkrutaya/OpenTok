.class public final Lcom/ss/android/ugc/aweme/im/common/model/AcceptInviteCardResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final inviteError:Lcom/ss/android/ugc/aweme/im/common/model/InviteError;
    .annotation runtime LX/03EW;
        value = "error"
    .end annotation
.end field

.field public final inviteeGroupStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "invitee_group_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/im/common/model/AcceptInviteCardResponse;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/InviteError;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/common/model/InviteError;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/AcceptInviteCardResponse;->inviteError:Lcom/ss/android/ugc/aweme/im/common/model/InviteError;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/AcceptInviteCardResponse;->inviteeGroupStatus:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/im/common/model/InviteError;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/common/model/AcceptInviteCardResponse;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/model/AcceptInviteCardResponse;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/common/model/AcceptInviteCardResponse;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/InviteError;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/AcceptInviteCardResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/common/model/AcceptInviteCardResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/model/AcceptInviteCardResponse;->inviteError:Lcom/ss/android/ugc/aweme/im/common/model/InviteError;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/AcceptInviteCardResponse;->inviteError:Lcom/ss/android/ugc/aweme/im/common/model/InviteError;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/model/AcceptInviteCardResponse;->inviteeGroupStatus:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/AcceptInviteCardResponse;->inviteeGroupStatus:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getInviteError()Lcom/ss/android/ugc/aweme/im/common/model/InviteError;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/AcceptInviteCardResponse;->inviteError:Lcom/ss/android/ugc/aweme/im/common/model/InviteError;

    return-object v0
.end method

.method public final getInviteeGroupStatus()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/AcceptInviteCardResponse;->inviteeGroupStatus:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/AcceptInviteCardResponse;->inviteError:Lcom/ss/android/ugc/aweme/im/common/model/InviteError;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/AcceptInviteCardResponse;->inviteeGroupStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AcceptInviteCardResponse(inviteError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/AcceptInviteCardResponse;->inviteError:Lcom/ss/android/ugc/aweme/im/common/model/InviteError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inviteeGroupStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/AcceptInviteCardResponse;->inviteeGroupStatus:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
