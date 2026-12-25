.class public final Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;
.super Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;
.source "SourceFile"


# instance fields
.field public final handlerTypeKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "handler_type_key"
    .end annotation
.end field

.field public final isLoading:Z
    .annotation runtime LX/03EW;
        value = "is_loading"
    .end annotation
.end field

.field public final replies:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "replies"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReply;",
            ">;"
        }
    .end annotation
.end field

.field public final showHint:Z
    .annotation runtime LX/03EW;
        value = "show_hint"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v1}, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;-><init>(Ljava/lang/String;ZZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReply;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->handlerTypeKey:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->isLoading:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->showHint:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->replies:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ZZLjava/util/List;)Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReply;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;-><init>(Ljava/lang/String;ZZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->handlerTypeKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->handlerTypeKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->isLoading:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->isLoading:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->showHint:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->showHint:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->replies:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->replies:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getHandlerTypeKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->handlerTypeKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReply;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->replies:Ljava/util/List;

    return-object v0
.end method

.method public final getShowHint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->showHint:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->handlerTypeKey:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->isLoading:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->showHint:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->replies:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMSuggestedReplyContent(handlerTypeKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->handlerTypeKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->isLoading:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showHint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->showHint:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replies="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReplyContent;->replies:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
