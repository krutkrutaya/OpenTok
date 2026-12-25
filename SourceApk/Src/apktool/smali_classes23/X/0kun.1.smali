.class public final LX/0kun;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Long;",
        "+",
        "Lcom/ss/android/ugc/aweme/model/PaidVideoItem;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "LX/0kuo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/searchhub/MiniDramaSearchHubServiceImpl;


# direct methods
.method public constructor <init>(LX/0ZyM;Lcom/ss/android/ugc/aweme/series/feed/searchhub/MiniDramaSearchHubServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/0kun;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0kun;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/searchhub/MiniDramaSearchHubServiceImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v6, p0

    if-nez v1, :cond_0

    iget-object v1, v6, LX/0kun;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v6, LX/0kun;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/searchhub/MiniDramaSearchHubServiceImpl;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v13, :cond_1

    new-instance v10, LX/0kuo;

    iget-wide v14, v3, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->videoDuration:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidContentResumeTimestamp()J

    move-result-wide v16

    :goto_2
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    int-to-long v0, v0

    :goto_3
    const-wide/16 v7, 0x0

    cmp-long v2, v16, v7

    if-lez v2, :cond_2

    cmp-long v2, v0, v7

    if-lez v2, :cond_2

    const-wide/16 v7, 0x3e8

    mul-long v7, v7, v16

    cmp-long v2, v7, v0

    if-ltz v2, :cond_3

    :cond_2
    const-wide/16 v16, 0x0

    :cond_3
    iget v0, v3, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/0kuo;-><init>(JLcom/ss/android/ugc/aweme/feed/model/Aweme;JJI)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_5
    const-wide/16 v16, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v6, LX/0kun;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
