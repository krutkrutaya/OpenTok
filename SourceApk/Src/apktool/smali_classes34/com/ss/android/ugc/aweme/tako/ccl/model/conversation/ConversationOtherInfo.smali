.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final botId:J
    .annotation runtime LX/03EW;
        value = "bot_id"
    .end annotation
.end field

.field public final isTako:Z
    .annotation runtime LX/03EW;
        value = "is_tako"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;-><init>(IJZ)V

    return-void
.end method

.method public constructor <init>(IJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;->type:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;->botId:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;->isTako:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;->type:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;->type:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;->botId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;->botId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;->isTako:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;->isTako:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;->type:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;->botId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;->isTako:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
