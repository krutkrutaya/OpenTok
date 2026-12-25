.class public final LX/1DqP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;)LX/0IRY;
    .locals 8

    new-instance v1, LX/0IRx;

    invoke-direct {v1}, LX/0IRx;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v2, LX/1Dr7;

    invoke-direct {v2, v1}, LX/1Dr7;-><init>(LX/0IRx;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getH264PlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1Dr7;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v0

    invoke-virtual {v0}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v6

    iget-object v7, v6, LX/1JBA;->LIZIZ:LX/1atE;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LL:LX/1Dcs;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Dcs;->LJIIIIZZ:Ljava/lang/String;

    :goto_0
    const-string v2, "auction"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "gec_auction"

    :goto_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v7, LX/1atE;->LJFF:Ljava/util/HashMap;

    iput-object v2, v7, LX/1atE;->LJJIIJ:Ljava/lang/String;

    iput-object v4, v7, LX/1atE;->LJIILL:Ljava/lang/String;

    const/4 v5, 0x1

    new-array v2, v5, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gec"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v7, LX/1atE;->LJIIZILJ:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    iput v0, v7, LX/1atE;->LJJII:I

    iget-object v0, v6, LX/1JBA;->LIZIZ:LX/1atE;

    iput-boolean p1, v0, LX/1atE;->LJJ:Z

    sget-object v0, LX/1JBG;->VIDEO:LX/1JBG;

    invoke-virtual {v6, v0}, LX/1JBA;->LIZ(LX/1JBG;)V

    iget-object v4, v6, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v6, v4, LX/0IRx;->LJ:LX/1JBA;

    new-instance v1, LX/1Dqn;

    invoke-direct {v1, v4}, LX/1Dqn;-><init>(LX/0IRx;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoModelStr()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iput-object v3, v1, LX/1Dqn;->LIZ:Ljava/lang/String;

    iput-object v1, v4, LX/0IRx;->LIZLLL:LX/1Dqn;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    new-instance v2, LX/1Dr7;

    invoke-direct {v2, v4}, LX/1Dr7;-><init>(LX/0IRx;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->isBytevc1()I

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v0, 0x1

    :goto_3
    iput v0, v2, LX/1Dr7;->LIZJ:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getSize()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/1Dr7;->LJ:J

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->urlList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1Dr7;->LIZLLL:Ljava/util/List;

    new-instance v1, LX/1Dqq;

    invoke-direct {v1, v2}, LX/1Dqq;-><init>(LX/1Dr7;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getBitRate()I

    move-result v0

    iput v0, v1, LX/1Dqq;->LIZ:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Dqq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getQualityType()I

    move-result v0

    iput v0, v1, LX/1Dqq;->LIZJ:I

    iput-object v1, v2, LX/1Dr7;->LJI:LX/1Dqq;

    invoke-virtual {v2}, LX/1Dr7;->LIZ()LX/0IRx;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const-string v4, "gec_trending"

    const-string v2, "trends"

    goto/16 :goto_1

    :cond_6
    move-object v0, v3

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/0IRz;

    invoke-direct {v0, v4}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v0

    return-object v0
.end method
