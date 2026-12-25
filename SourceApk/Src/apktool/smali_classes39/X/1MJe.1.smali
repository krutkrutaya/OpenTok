.class public final LX/1MJe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;
.implements LX/0EAZ;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;ZLkotlin/jvm/internal/AwS558S0100000_37_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1MJe;->LLJJIJI:Z

    iput-boolean p2, p0, LX/1MJe;->LLJJIJIIJIL:Z

    const-string v0, "notification_page"

    iput-object v0, p0, LX/1MJe;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1MJe;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/1MJe;

    if-eqz v0, :cond_0

    check-cast p1, LX/1MJe;

    iget-object v2, p1, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->hasRead:Z

    iget-object v0, p0, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->hasRead:Z

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    iget-object v0, p0, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v1

    iget-object v0, p0, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendsStatus()I

    move-result v1

    iget-object v0, p0, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendsStatus()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1MJe;

    if-eqz v0, :cond_0

    check-cast p1, LX/1MJe;

    iget-object v0, p1, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final biz()LX/1MSB;
    .locals 1

    sget-object v0, LX/1MKT;->LIZIZ:LX/1MKT;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/1MJe;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    check-cast p1, LX/1MJe;

    iget-object v2, p1, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->hasRead:Z

    iget-object v0, p0, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->hasRead:Z

    if-eq v1, v0, :cond_1

    return v3

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->hasRead:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v1

    iget-object v0, p0, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isItemChanged(LX/07QX;)LX/0KDM;
    .locals 1

    instance-of v0, p1, LX/1MJe;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0KDL;->LIZJ()LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "unknown"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0
.end method

.method public final itemUniqueId()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "follow_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FollowRequestItem(followRequestData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", handleUnread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1MJe;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPriority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1MJe;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1MJe;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onLongCLick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1MJe;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
