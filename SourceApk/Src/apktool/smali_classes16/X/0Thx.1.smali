.class public final LX/0Thx;
.super LX/0Thq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Thq<",
        "LX/0Fcc;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0Fcc;

.field public final LLJJIJIIJIL:LX/0TfZ;

.field public final LLJJIJIL:LX/0U6W;

.field public final LLJJJ:LX/0Fcc;

.field public LLJJJIL:Z

.field public LLJJJJ:Ljava/lang/Integer;

.field public LLJJJJJIL:Ljava/lang/Boolean;

.field public LLJJJJLIIL:LX/1Eii;

.field public final LLJJL:I


# direct methods
.method public constructor <init>(LX/0Fcc;LX/0TfZ;)V
    .locals 3

    new-instance v0, LX/0U6W;

    invoke-direct {v0}, LX/0U6W;-><init>()V

    invoke-direct {p0}, LX/0Thq;-><init>()V

    iput-object p1, p0, LX/0Thx;->LLJJIJI:LX/0Fcc;

    iput-object p2, p0, LX/0Thx;->LLJJIJIIJIL:LX/0TfZ;

    iput-object v0, p0, LX/0Thx;->LLJJIJIL:LX/0U6W;

    iput-object p1, p0, LX/0Thx;->LLJJJ:LX/0Fcc;

    sget-object v2, LX/0ELV;->LIZIZ:LX/0ELV;

    sget-object v1, LX/0ArL;->STORY:LX/0ArL;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ELV;->LJFF(LX/0ArL;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0Thx;->LLJJL:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZIZ()LX/0FcU;
    .locals 1

    iget-object v0, p0, LX/0Thx;->LLJJIJI:LX/0Fcc;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/0Thx;->LLJJJ:LX/0Fcc;

    invoke-virtual {v0}, LX/0Fcc;->isRelatedRec()Z

    move-result v0

    return v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 4

    instance-of v0, p1, LX/0Thx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Thx;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Thx;->LLJJJ:LX/0Fcc;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Thx;->LLJJJ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    iget-object v0, p0, LX/0Thx;->LLJJJ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v1

    iget-object v0, p0, LX/0Thx;->LLJJJ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Thx;->LLJJIJIL:LX/0U6W;

    check-cast p1, LX/0Thx;

    iget-object v0, p1, LX/0Thx;->LLJJIJIL:LX/0U6W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0Thx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, LX/07QX;

    invoke-virtual {p0, p1}, LX/0Thq;->areItemTheSame(LX/07QX;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Thx;->LLJJJ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isItemChanged(LX/07QX;)LX/0KDM;
    .locals 2

    instance-of v0, p1, LX/0Thx;

    if-nez v0, :cond_0

    const-string v0, "unknown"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0Thx;

    iget-object v0, p1, LX/0Thx;->LLJJJ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Thx;->LLJJJ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "user"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0Thx;->LLJJJ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    iget-object v0, p0, LX/0Thx;->LLJJJ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-eq v1, v0, :cond_2

    const-string v0, "follow_status"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_2
    iget v1, p1, LX/0Thx;->LLJJL:I

    iget v0, p0, LX/0Thx;->LLJJL:I

    if-eq v1, v0, :cond_3

    if-lez v0, :cond_3

    const-string v0, "is_story"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0KDL;->LIZJ()LX/0KDM;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecUserItem(nickName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Thx;->LLJJJ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Thx;->LLJJJ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isRelated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Thx;->LIZLLL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
