.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ActsOnMessage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageLeftIconState;


# instance fields
.field public final state:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageLeftIconState;

.field public final target:LX/0Eoa;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageLeftIconState;LX/0Eoa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ActsOnMessage;->state:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageLeftIconState;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ActsOnMessage;->target:LX/0Eoa;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ActsOnMessage;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ActsOnMessage;->state:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageLeftIconState;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ActsOnMessage;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ActsOnMessage;->state:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageLeftIconState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ActsOnMessage;->target:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ActsOnMessage;->target:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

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

.method public final getState()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageLeftIconState;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ActsOnMessage;->state:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageLeftIconState;

    return-object v0
.end method

.method public final getTarget()LX/0Eoa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ActsOnMessage;->target:LX/0Eoa;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ActsOnMessage;->state:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageLeftIconState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ActsOnMessage;->target:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
