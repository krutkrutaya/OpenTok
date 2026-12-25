.class public final Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/drama/app/IPineDramaFeedBannerService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJIIIZ()Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(JLjava/lang/Object;Ljava/lang/String;)Z
    .locals 7

    instance-of v0, p3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    const/4 v5, 0x0

    if-nez p3, :cond_1

    return v5

    :cond_0
    move-object p3, v6

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/0AD4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x6a

    if-eq v1, v0, :cond_4

    invoke-static {p3, p4}, LX/0a6b;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    sget-object v0, LX/0CkF;->LIZ:LX/0CkF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CkF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0lgx;->LIZ:Landroid/util/LruCache;

    invoke-static {}, LX/0CkF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/0lgx;->LIZIZ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[freq] skip during refresh aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ep="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getEpisodeNumber()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "-"

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    return v5

    :cond_5
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {p4}, LX/0lgx;->LIZIZ(Ljava/lang/String;)LX/0lgu;

    move-result-object v3

    iget-object v0, v3, LX/0lgu;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0lgu;->LJI:Ljava/lang/Long;

    iget-object v0, v3, LX/0lgu;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v3, LX/0lgu;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v6, v3, LX/0lgu;->LIZJ:LX/0lgt;

    iput v5, v3, LX/0lgu;->LIZLLL:I

    iput-object v6, v3, LX/0lgu;->LJ:Ljava/lang/Integer;

    iput v5, v3, LX/0lgu;->LJFF:I

    :cond_7
    iget-object v0, v3, LX/0lgu;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v3, LX/0lgu;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, v3, LX/0lgu;->LIZLLL:I

    :cond_8
    invoke-static {p3, p4}, LX/0lgx;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig;->LIZ:Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig;->LIZ()Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig$FreqModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig$FreqModel;->step:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v0, 0x3

    iget-object v0, v3, LX/0lgu;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v3, LX/0lgu;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_a

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0lgu;->LJ:Ljava/lang/Integer;

    :cond_a
    iget-object v0, v3, LX/0lgu;->LIZJ:LX/0lgt;

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    iget-object v0, v0, LX/0lgt;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v6, v3, LX/0lgu;->LIZJ:LX/0lgt;

    :cond_b
    iget-object v0, v3, LX/0lgu;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget v1, v3, LX/0lgu;->LJFF:I

    sget-object v0, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig;->LIZ:Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig;->LIZ()Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig$FreqModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig$FreqModel;->totalCount:I

    if-ge v1, v0, :cond_c

    iget-object v0, v3, LX/0lgu;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iget v0, v3, LX/0lgu;->LIZLLL:I

    if-lt v0, v1, :cond_c

    invoke-static {p3, p4}, LX/0lgx;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v3, LX/0lgu;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0lgu;->LJ:Ljava/lang/Integer;

    :cond_c
    :goto_3
    iget-object v0, v3, LX/0lgu;->LIZJ:LX/0lgt;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0lgt;->LIZ:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v6, v3, LX/0lgu;->LIZJ:LX/0lgt;

    return v5

    :cond_d
    move-object v0, v6

    goto :goto_4

    :cond_e
    iget-object v0, v3, LX/0lgu;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/0lgu;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0lgu;->LJFF:I

    iget v1, v3, LX/0lgu;->LIZLLL:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig;->LIZ()Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig$FreqModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig$FreqModel;->step:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0lgu;->LJ:Ljava/lang/Integer;

    const/4 v5, 0x1

    goto :goto_3

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig;->LIZ()Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig$FreqModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig$FreqModel;->step:I

    add-int/lit8 v1, v0, 0x1

    goto :goto_2

    :cond_10
    move v0, v1

    goto/16 :goto_1
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string/jumbo v0, "paid_series_detail_page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaBannerDecideComponent;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaBannerDecideComponent;-><init>()V

    return-object v0
.end method

.method public final LIZJ(LX/0AOH;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0lgX;

    invoke-direct {v0, p1}, LX/0lgX;-><init>(LX/0AOH;)V

    return-object v0
.end method

.method public final LIZLLL(LX/0AOH;)Ljava/lang/Object;
    .locals 2

    instance-of v1, p1, LX/0AOH;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, LX/0lgk;

    invoke-direct {v0, p1}, LX/0lgk;-><init>(LX/0AOH;)V

    return-object v0

    :cond_0
    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v0

    :goto_1
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerServiceImpl;->LIZ(JLjava/lang/Object;Ljava/lang/String;)Z

    :cond_0
    sget-object v0, LX/0lgx;->LIZ:Landroid/util/LruCache;

    sget-boolean v0, LX/0lgx;->LIZIZ:Z

    if-eq v0, p3, :cond_2

    sput-boolean p3, LX/0lgx;->LIZIZ:Z

    sget-object v0, LX/0lgx;->LIZ:Landroid/util/LruCache;

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lgu;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/0lgu;->LIZJ:LX/0lgt;

    :cond_2
    sget-object v0, LX/0a6b;->LIZ:Landroid/util/LruCache;

    sput-boolean p3, LX/0a6b;->LIZIZ:Z

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    move-object p1, v2

    goto :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    sget-object v0, LX/0lgd;->LIZ:LX/0lgd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0lgd;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/0a6b;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LJI(LX/0AOH;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0lgr;

    invoke-direct {v0, p1}, LX/0lgr;-><init>(LX/0AOH;)V

    return-object v0
.end method

.method public final LJII(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0lgd;->LIZ:LX/0lgd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    new-instance v0, LX/0lge;

    invoke-direct {v0, p1}, LX/0lge;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(LX/0AOH;)Ljava/lang/Object;
    .locals 2

    instance-of v1, p1, LX/0AOH;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, LX/0lgZ;

    invoke-direct {v0, p1}, LX/0lgZ;-><init>(LX/0AOH;)V

    return-object v0

    :cond_0
    return-object v0
.end method
