.class public final LX/1Bei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final accessedTime:J

.field public final code:I

.field public final currentRecommendPosition:I

.field public final exposeCount:I

.field public final exposeLastTime:J

.field public final hasClicked:Z

.field public final hasClosed:Z

.field public final imprId:Ljava/lang/String;

.field public final interestRecommendList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;",
            ">;"
        }
    .end annotation
.end field

.field public final interestWord:Ljava/lang/String;

.field public final recallType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move v4, v3

    move v5, v3

    move-wide v8, v6

    move v10, v3

    move-object v11, v1

    move v12, v3

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, LX/1Bei;-><init>(Ljava/lang/String;Ljava/util/List;ZZIJJILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZZIJJILjava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;",
            ">;ZZIJJI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bei;->interestWord:Ljava/lang/String;

    iput-object p2, p0, LX/1Bei;->interestRecommendList:Ljava/util/List;

    iput-boolean p3, p0, LX/1Bei;->hasClicked:Z

    iput-boolean p4, p0, LX/1Bei;->hasClosed:Z

    iput p5, p0, LX/1Bei;->exposeCount:I

    iput-wide p6, p0, LX/1Bei;->exposeLastTime:J

    iput-wide p8, p0, LX/1Bei;->accessedTime:J

    iput p10, p0, LX/1Bei;->currentRecommendPosition:I

    iput-object p11, p0, LX/1Bei;->imprId:Ljava/lang/String;

    iput p12, p0, LX/1Bei;->code:I

    iput-object p13, p0, LX/1Bei;->recallType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;ZZIJJILjava/lang/String;ILjava/lang/String;)LX/1Bei;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;",
            ">;ZZIJJI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "LX/1Bei;"
        }
    .end annotation

    new-instance v0, LX/1Bei;

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-wide/from16 v8, p8

    move-wide/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move-object/from16 v13, p13

    move-object/from16 v2, p2

    move/from16 v12, p12

    move-object v1, p1

    invoke-direct/range {v0 .. v13}, LX/1Bei;-><init>(Ljava/lang/String;Ljava/util/List;ZZIJJILjava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public final exposeUpLimit()Z
    .locals 2

    iget v1, p0, LX/1Bei;->exposeCount:I

    invoke-static {}, LX/0R8D;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/config/SearchInterestReinforceConfigData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/config/SearchInterestReinforceConfigData;->wordExposeLimit:I

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getTargetReason()Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;
    .locals 3

    iget v2, p0, LX/1Bei;->currentRecommendPosition:I

    iget-object v0, p0, LX/1Bei;->interestRecommendList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    if-lt v2, v1, :cond_1

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1Bei;->interestRecommendList:Ljava/util/List;

    if-eqz v1, :cond_2

    iget v0, p0, LX/1Bei;->currentRecommendPosition:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;

    :cond_2
    return-object v0
.end method

.method public final isEffective()Z
    .locals 6

    iget-object v0, p0, LX/1Bei;->interestWord:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1Bei;->accessedTime:J

    sub-long/2addr v3, v0

    invoke-static {}, LX/0R8D;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/config/SearchInterestReinforceConfigData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/config/SearchInterestReinforceConfigData;->wordExpiredTime:I

    mul-int/lit8 v0, v0, 0x18

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget v1, p0, LX/1Bei;->exposeCount:I

    invoke-static {}, LX/0R8D;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/config/SearchInterestReinforceConfigData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/config/SearchInterestReinforceConfigData;->wordExposeLimit:I

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/0P8S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Bei;->interestRecommendList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/1Bei;->currentRecommendPosition:I

    iget-object v0, p0, LX/1Bei;->interestRecommendList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-boolean v0, p0, LX/1Bei;->hasClicked:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1Bei;->hasClosed:Z

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final isTraverseFinished()Z
    .locals 3

    iget v2, p0, LX/1Bei;->currentRecommendPosition:I

    iget-object v0, p0, LX/1Bei;->interestRecommendList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-lt v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final targetQueryWord()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/1Bei;->getTargetReason()Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;->queryTextOption:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Bei;->interestWord:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, LX/1Bei;->getTargetReason()Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;->reason:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object v0
.end method
