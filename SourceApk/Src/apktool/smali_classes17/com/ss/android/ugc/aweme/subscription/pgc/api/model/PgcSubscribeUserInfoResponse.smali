.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribeUserInfoResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final subscribing:Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribingInfo;
    .annotation runtime LX/03EW;
        value = "subscribing"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribingInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;-><init>()V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribingInfo;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribeUserInfoResponse;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribingInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribingInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribeUserInfoResponse;->subscribing:Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribingInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribeUserInfoResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribeUserInfoResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribeUserInfoResponse;->subscribing:Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribingInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribeUserInfoResponse;->subscribing:Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribingInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribeUserInfoResponse;->subscribing:Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribingInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribingInfo;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PgcSubscribeUserInfoResponse(subscribing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribeUserInfoResponse;->subscribing:Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribingInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
