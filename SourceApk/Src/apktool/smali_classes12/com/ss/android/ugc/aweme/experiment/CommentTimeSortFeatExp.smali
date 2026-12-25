.class public final Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp$Config;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp$Config;-><init>(ZI)V

    sput-object v2, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp$Config;

    new-instance v0, LX/0Ns4;

    invoke-direct {v0}, LX/0Ns4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;)Z
    .locals 7

    sget-object v1, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp$Config;->enable:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp$Config;

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp$Config;->style:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isLandscapeMode()Z

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Nrl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez v5, :cond_0

    if-eqz v0, :cond_2

    :cond_0
    return v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    return v6
.end method
