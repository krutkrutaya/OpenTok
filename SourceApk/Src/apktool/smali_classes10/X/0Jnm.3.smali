.class public final LX/0Jnm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/05AF;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/05AF;II)V
    .locals 1

    iput-object p1, p0, LX/0Jnm;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0Jnm;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Jnm;->LLJJIJIIJIL:LX/05AF;

    iput p4, p0, LX/0Jnm;->LLJJIJIL:I

    iput p5, p0, LX/0Jnm;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/09hC;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "onResumePlay"

    invoke-static {v0}, LX/09hC;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0Jnm;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, p0, LX/0Jnm;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/0Jnm;->LLJJIJIIJIL:LX/05AF;

    iget v3, p0, LX/0Jnm;->LLJJIJIL:I

    iget v8, p0, LX/0Jnm;->LLJJJ:I

    invoke-static {}, LX/0AvP;->LIZLLL()V

    sget-object v0, LX/0Apd;->LLJLLL:LX/02zH;

    invoke-static {}, LX/0AtV;->LIZ()LX/0Apd;

    move-result-object v1

    iget-object v0, v1, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Apd;->LLJLL:LX/0AtY;

    invoke-virtual {v0}, LX/0AtY;->LIZJ()V

    :cond_1
    if-eqz v6, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/touchpoint/api/service/IWatchVideoService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/touchpoint/api/service/IWatchVideoService;

    new-instance v4, LX/0AwT;

    invoke-direct {v4}, LX/0AwT;-><init>()V

    invoke-static {v3}, LX/0AwV;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AwT;->LIZ:Ljava/lang/String;

    iput v3, v4, LX/0AwT;->LIZIZ:I

    const-string v3, ""

    if-eqz v9, :cond_2

    invoke-virtual {v9}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    const-string/jumbo v0, "paid_series_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "drama_inner"

    iput-object v0, v4, LX/0AwT;->LIZ:Ljava/lang/String;

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    iput-boolean v0, v4, LX/0AwT;->LIZJ:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    iput v0, v4, LX/0AwT;->LIZLLL:I

    if-lt v8, v2, :cond_d

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v4, LX/0AwT;->LJ:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    int-to-long v0, v0

    :goto_2
    iput-wide v0, v4, LX/0AwT;->LJIIIIZZ:J

    invoke-static {v7}, LX/0Ave;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AwT;->LJFF:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    iput-object v3, v4, LX/0AwT;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AwT;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getEpisodeNumber()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, v4, LX/0AwT;->LJIILJJIL:I

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfoKt;->getMiniDramaInfoStruct(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->getVideoCountInList()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    iput v0, v4, LX/0AwT;->LJIILL:I

    :cond_6
    invoke-interface {v5, v4}, Lcom/bytedance/touchpoint/api/service/IWatchVideoService;->LJFF(LX/0AwT;)V

    :cond_7
    invoke-static {}, LX/0Jom;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0BLn;->LL:LX/0BLn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BLn;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0Iwx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/1aDs;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/1aDs;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    new-instance v0, LX/1DUy;

    invoke-direct {v0}, LX/1DUy;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJZIJLIL:LX/09Pc;

    invoke-virtual {v0}, LX/09Pc;->LIZ()V

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIL:LX/02zH;

    invoke-static {}, LX/09OQ;->LIZ()Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJZ:LX/09Pc;

    invoke-virtual {v0}, LX/09Pc;->LIZ()V

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0BLn;->LLJJJJLIIL:LX/1DUr;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_8

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
