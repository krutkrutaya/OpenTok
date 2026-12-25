.class public final Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public final activityType:I
    .annotation runtime LX/03EW;
        value = "activity_type"
    .end annotation
.end field

.field public final eventTime:J
    .annotation runtime LX/03EW;
        value = "event_time"
    .end annotation
.end field

.field public final extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final fromUser:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "from_user"
    .end annotation
.end field

.field public final isUnread:Z
    .annotation runtime LX/03EW;
        value = "is_unread"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move v6, v3

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;IJZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;IJZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "IJZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->activityId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->fromUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput p3, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->activityType:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->eventTime:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->isUnread:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->extra:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;IJZLjava/util/Map;)Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "IJZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    move-object v7, p7

    move-wide v4, p4

    move v3, p3

    move-object v2, p2

    move v6, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;IJZLjava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->activityId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->activityId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->fromUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->fromUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->activityType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->activityType:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->eventTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->eventTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->isUnread:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->isUnread:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->extra:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->extra:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->extra:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "conversation_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final getInviteId()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->extra:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "invite_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final getType()LX/1MNj;
    .locals 5

    sget-object v1, LX/1MNj;->Companion:LX/1MNl;

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->activityType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MNj;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1MNj;

    invoke-virtual {v0}, LX/1MNj;->getValue()I

    move-result v1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/1MNj;

    if-nez v2, :cond_1

    sget-object v2, LX/1MNj;->UNKNOWN:LX/1MNj;

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->activityId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->fromUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->activityType:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->eventTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->isUnread:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->extra:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isDmRequest()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->getType()LX/1MNj;

    move-result-object v1

    sget-object v0, LX/1MNj;->MESSAGE:LX/1MNj;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->getType()LX/1MNj;

    move-result-object v1

    sget-object v0, LX/1MNj;->SHARE_POST:LX/1MNj;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->extra:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "dm_permission"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "request"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final isFollowRequest()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->getType()LX/1MNj;

    move-result-object v1

    sget-object v0, LX/1MNj;->FOLLOW:LX/1MNj;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->extra:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "follow_request"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isGroupNotJoined()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->getType()LX/1MNj;

    move-result-object v1

    sget-object v0, LX/1MNj;->CREATE_GROUP:LX/1MNj;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->extra:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "group_status"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "not_join"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isUnread()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->isUnread:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ConnectNowActivity(activityId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->activityId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromUser="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->fromUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activityType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->activityType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eventTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->eventTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isUnread="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->isUnread:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->extra:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final withExtra(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;
    .locals 10

    move-object v2, p0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->extra:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->activityId:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->fromUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget v5, v2, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->activityType:I

    iget-wide v6, v2, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->eventTime:J

    iget-boolean v8, v2, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->isUnread:Z

    invoke-virtual/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->copy(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;IJZLjava/util/Map;)Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    move-result-object v0

    return-object v0
.end method

.method public final withoutExtra(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;
    .locals 10

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->extra:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    :goto_0
    if-eqz v9, :cond_0

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_1
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->activityId:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->fromUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget v5, v2, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->activityType:I

    iget-wide v6, v2, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->eventTime:J

    iget-boolean v8, v2, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->isUnread:Z

    invoke-virtual/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->copy(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;IJZLjava/util/Map;)Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object v9, v1

    goto :goto_0
.end method
