.class public final LX/0JPN;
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


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0JPN;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/0JPN;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0JPN;->LLJJIJIIJIL:LX/05AF;

    iput p1, p0, LX/0JPN;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    invoke-static {}, LX/09hC;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "onLoopPlay"

    invoke-static {v0}, LX/09hC;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, LX/0JPN;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, p0, LX/0JPN;->LLJJIJI:Ljava/lang/String;

    iget-object v7, p0, LX/0JPN;->LLJJIJIIJIL:LX/05AF;

    iget v2, p0, LX/0JPN;->LLJJIJIL:I

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/touchpoint/api/service/IWatchVideoService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/touchpoint/api/service/IWatchVideoService;

    new-instance v3, LX/0AwT;

    invoke-direct {v3}, LX/0AwT;-><init>()V

    invoke-static {v6}, LX/0Ave;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/0AwV;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AwT;->LIZ:Ljava/lang/String;

    iput v2, v3, LX/0AwT;->LIZIZ:I

    const-string v2, ""

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string/jumbo v0, "paid_series_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "drama_inner"

    iput-object v0, v3, LX/0AwT;->LIZ:Ljava/lang/String;

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    iput-boolean v0, v3, LX/0AwT;->LIZJ:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    iput v0, v3, LX/0AwT;->LIZLLL:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0AwT;->LJ:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    int-to-long v0, v0

    :goto_1
    iput-wide v0, v3, LX/0AwT;->LJIIIIZZ:J

    iput-object v6, v3, LX/0AwT;->LJFF:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    iput-object v2, v3, LX/0AwT;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AwT;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getEpisodeNumber()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, v3, LX/0AwT;->LJIILJJIL:I

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfoKt;->getMiniDramaInfoStruct(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->getVideoCountInList()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_6
    iput v1, v3, LX/0AwT;->LJIILL:I

    :cond_7
    invoke-interface {v4, v3}, Lcom/bytedance/touchpoint/api/service/IWatchVideoService;->LJFF(LX/0AwT;)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_1
.end method
