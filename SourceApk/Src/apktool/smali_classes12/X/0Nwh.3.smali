.class public final LX/0Nwh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollConsumerConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollConsumerConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollConsumerConfig;-><init>(ZZ)V

    sput-object v1, LX/0Nwh;->LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollConsumerConfig;

    new-instance v0, LX/0Nwi;

    invoke-direct {v0}, LX/0Nwi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Nwh;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    invoke-static {}, LX/0Nwh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Nwh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollConsumerConfig;

    if-nez v0, :cond_0

    sget-object v0, LX/0Nwh;->LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollConsumerConfig;

    :cond_0
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollConsumerConfig;->badgeEnable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ()Z
    .locals 1

    sget-object v0, LX/0Nwh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollConsumerConfig;

    if-nez v0, :cond_0

    sget-object v0, LX/0Nwh;->LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollConsumerConfig;

    :cond_0
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollConsumerConfig;->enable:Z

    if-nez v0, :cond_2

    sget-object v0, LX/1JA5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;

    if-nez v0, :cond_1

    sget-object v0, LX/1JA5;->LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;

    :cond_1
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->enable:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
