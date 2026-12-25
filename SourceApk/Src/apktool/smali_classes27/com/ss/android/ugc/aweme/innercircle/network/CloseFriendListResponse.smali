.class public final Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final closeFriends:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "close_friends"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public final everCreatedCloseFriendsList:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ever_created_close_friends_list"
    .end annotation
.end field

.field public final total:I
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;-><init>(Ljava/util/List;ILjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;I",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->closeFriends:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->total:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->everCreatedCloseFriendsList:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;-><init>(Ljava/util/List;ILjava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;ILjava/lang/Boolean;)Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;I",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;-><init>(Ljava/util/List;ILjava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->closeFriends:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->closeFriends:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->total:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->total:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->everCreatedCloseFriendsList:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->everCreatedCloseFriendsList:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getCloseFriends()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->closeFriends:Ljava/util/List;

    return-object v0
.end method

.method public final getEverCreatedCloseFriendsList()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->everCreatedCloseFriendsList:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTotal()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->total:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->closeFriends:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->total:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->everCreatedCloseFriendsList:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CloseFriendListResponse(closeFriends="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->closeFriends:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->total:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", everCreatedCloseFriendsList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->everCreatedCloseFriendsList:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
