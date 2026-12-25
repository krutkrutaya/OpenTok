.class public final LX/1Sbx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Lkotlin/jvm/internal/AwS412S0200000_40_I1;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Sbx;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1Sbx;->LLJJIJI:Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;

    iput-object p3, p0, LX/1Sbx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iput-object p4, p0, LX/1Sbx;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Sbx;->LLJJJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 5

    instance-of v0, p1, LX/1Sbx;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/1Sbx;->LLJJIJI:Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    check-cast p1, LX/1Sbx;

    iget-object v0, p1, LX/1Sbx;->LLJJIJI:Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Sbx;->LLJJIJI:Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/live/base/model/user/User;->followStatus:Ljava/lang/Long;

    :goto_2
    iget-object v0, p1, LX/1Sbx;->LLJJIJI:Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User;->followStatus:Ljava/lang/Long;

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Sbx;->LLJJIJI:Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;->repostNote:Ljava/lang/String;

    :goto_4
    iget-object v0, p1, LX/1Sbx;->LLJJIJI:Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;->repostNote:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    move-object v1, v2

    goto :goto_4

    :cond_4
    move-object v0, v2

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    move-object v3, v2

    goto :goto_0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 4

    instance-of v0, p1, LX/1Sbx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1Sbx;->LLJJIJI:Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    check-cast p1, LX/1Sbx;

    iget-object v0, p1, LX/1Sbx;->LLJJIJI:Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/1Sbx;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/1Sbx;->LLJJIJI:Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    check-cast p1, LX/1Sbx;

    iget-object v0, p1, LX/1Sbx;->LLJJIJI:Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Sbx;->LLJJIJI:Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/live/base/model/user/User;->followStatus:Ljava/lang/Long;

    :goto_2
    iget-object v0, p1, LX/1Sbx;->LLJJIJI:Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/live/base/model/user/User;->followStatus:Ljava/lang/Long;

    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/1Sbx;->LLJJIJI:Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RepostPanelListItem(aweme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Sbx;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reposter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Sbx;->LLJJIJI:Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", room="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Sbx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onRepostNoteShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Sbx;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Sbx;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
