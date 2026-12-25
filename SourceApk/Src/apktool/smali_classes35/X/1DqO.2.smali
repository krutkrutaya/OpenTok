.class public final LX/1DqO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0IRo;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1DqS;

.field public final LIZJ:LX/1DqV;

.field public final LIZLLL:LX/1Dql;

.field public final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1Dqm;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Landroid/graphics/Rect;

.field public LJI:LX/032S;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:J

.field public LJIILIIL:Z

.field public LJIILJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1DqO;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1DqS;

    invoke-direct {v0, p1}, LX/1DqS;-><init>(Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V

    iput-object v0, p0, LX/1DqO;->LIZIZ:LX/1DqS;

    new-instance v0, LX/1DqV;

    invoke-direct {v0}, LX/1DqV;-><init>()V

    iput-object v0, p0, LX/1DqO;->LIZJ:LX/1DqV;

    new-instance v0, LX/1Dql;

    invoke-direct {v0}, LX/1Dql;-><init>()V

    iput-object v0, p0, LX/1DqO;->LIZLLL:LX/1Dql;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1DqO;->LJ:Ljava/util/HashMap;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1DqO;->LJFF:Landroid/graphics/Rect;

    return-void
.end method

.method public static LIZIZ(ILX/032S;)Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;
    .locals 6

    invoke-virtual {p1}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07QX;

    :goto_0
    instance-of v0, v4, LX/1Dej;

    if-eqz v0, :cond_5

    check-cast v4, LX/1Dej;

    if-eqz v4, :cond_5

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->g6()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v5

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1Dej;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v1

    iget-object v0, v4, LX/1Dej;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/1Dej;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    return-object v5

    :cond_4
    return-object v5

    :cond_5
    return-object v5
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/032S;)LX/1Dqm;
    .locals 2

    iget-object v0, p0, LX/1DqO;->LJI:LX/032S;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LX/1DqO;->LJII:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1DqO;->LJFF()V

    iput-object p2, p0, LX/1DqO;->LJI:LX/032S;

    iput-object p1, p0, LX/1DqO;->LJII:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/1DqO;->LJ:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, LX/1Dqm;

    invoke-direct {v0}, LX/1Dqm;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, LX/1Dqm;

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->h6()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, LX/1DqO;->LJFF:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DqO;->LJFF:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1DqO;->LJFF:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/0PBd;Ljava/lang/Long;)V
    .locals 4

    iget-object v0, p0, LX/1DqO;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->g6()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v3, p2, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;Ljava/lang/Long;I)V

    invoke-static {v2, p1, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(II)V
    .locals 8

    iget v0, p0, LX/1DqO;->LJIIJJI:I

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/1DqO;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    if-eqz v3, :cond_0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_7

    const/4 v6, 0x3

    if-eq p2, v2, :cond_2

    if-eq p2, v6, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_7

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v6}, LX/1DqO;->LJII(I)V

    return-void

    :cond_2
    new-instance v7, LX/0kUP;

    invoke-direct {v7}, LX/0kUP;-><init>()V

    iget-wide v1, p0, LX/1DqO;->LJIIL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_5

    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, LX/1DqO;->LIZLLL(LX/0PBd;Ljava/lang/Long;)V

    iget-object v0, p0, LX/1DqO;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->g6()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v0

    if-ne v0, v6, :cond_6

    iget-wide v1, p0, LX/1DqO;->LJIIL:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_3

    new-instance v6, LX/0kUR;

    invoke-direct {v6}, LX/0kUR;-><init>()V

    iget-wide v1, p0, LX/1DqO;->LJIIL:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_4

    const-wide/16 v2, 0x0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, LX/1DqO;->LIZLLL(LX/0PBd;Ljava/lang/Long;)V

    iput-wide v4, p0, LX/1DqO;->LJIIL:J

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1DqO;->LJIIL:J

    new-instance v1, LX/0kUS;

    invoke-direct {v1}, LX/0kUS;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1DqO;->LIZLLL(LX/0PBd;Ljava/lang/Long;)V

    return-void

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1DqO;->LJIIL:J

    sub-long/2addr v2, v0

    goto :goto_1

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1DqO;->LJIIL:J

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v6}, LX/1DqO;->LJII(I)V

    return-void

    :cond_7
    iget v0, p0, LX/1DqO;->LJIIJ:I

    if-eq v0, v1, :cond_8

    return-void

    :cond_8
    iput v2, p0, LX/1DqO;->LJIIJ:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_9
    invoke-virtual {p0}, LX/1DqO;->LJI()V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1DqO;->LJII(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1DqO;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    iput-object v0, p0, LX/1DqO;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJI()V
    .locals 9

    iget-object v3, p0, LX/1DqO;->LJI:LX/032S;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1DqO;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1DqO;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dqm;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget v0, v0, LX/1Dqm;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v1, p0, LX/1DqO;->LJIIJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, LX/1DqO;->LJIILJJIL:Z

    if-nez v0, :cond_5

    iget-object v4, p0, LX/1DqO;->LIZLLL:LX/1Dql;

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/03dE;->LJIIIZ(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v1

    const/16 v0, 0x85

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v6, LX/03jU;

    invoke-direct {v6, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_3
    invoke-virtual {v6}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1
    iget-object v0, v4, LX/1Dql;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/1Dql;->LIZ()V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getProperPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06ad;->LJII(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    const-string v0, "gec_auction"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setTag(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoModelStr()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setDashVideoModelStr(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoModelMap()Ljava/util/Map;

    move-result-object v5

    :cond_4
    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setDashVideoModelMap(Ljava/util/Map;)V

    iput-object v2, v4, LX/1Dql;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    const-class v3, Lcom/ss/android/ugc/aweme/player/IPlayerUtilsService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/IPlayerUtilsService;

    if-eqz v1, :cond_5

    const/high16 v0, 0x80000

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/player/IPlayerUtilsService;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v5

    goto :goto_4

    :cond_7
    move-object v0, v5

    goto :goto_3

    :cond_8
    move-object v1, v5

    goto :goto_2

    :cond_9
    move-object v3, v5

    goto :goto_1

    :cond_a
    move-object v3, v5

    goto :goto_0
.end method

.method public final LJII(I)V
    .locals 7

    iget v0, p0, LX/1DqO;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1DqO;->LJIIJJI:I

    iget-object v0, p0, LX/1DqO;->LIZLLL:LX/1Dql;

    invoke-virtual {v0}, LX/1Dql;->LIZ()V

    iget-wide v1, p0, LX/1DqO;->LJIIL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    new-instance v6, LX/0kUR;

    invoke-direct {v6}, LX/0kUR;-><init>()V

    iget-wide v1, p0, LX/1DqO;->LJIIL:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_6

    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, LX/1DqO;->LIZLLL(LX/0PBd;Ljava/lang/Long;)V

    iput-wide v4, p0, LX/1DqO;->LJIIL:J

    :cond_0
    iget-object v0, p0, LX/1DqO;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_1
    iget-object v0, p0, LX/1DqO;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v1, v3}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v2, p0, LX/1DqO;->LIZIZ:LX/1DqS;

    iget-object v0, v2, LX/1DqS;->LJ:LX/1Dqt;

    if-eqz v0, :cond_4

    iput-object v3, v2, LX/1DqS;->LJ:LX/1Dqt;

    iget-object v1, v2, LX/1DqS;->LIZJ:LX/1DqW;

    if-eqz v1, :cond_3

    sget-object v0, LX/1OKC;->LIZ:LX/1OKC;

    invoke-virtual {v0, v1}, LX/1OKC;->LJFF(LX/0Igr;)V

    :cond_3
    iget-object v1, v2, LX/1DqS;->LIZIZ:LX/1OLA;

    if-eqz v1, :cond_4

    sget-object v0, LX/1OL8;->PLAY_SELECTION:LX/1OL8;

    invoke-virtual {v1, v0}, LX/1OLA;->LJIILLIIL(LX/1OL8;)V

    :cond_4
    iget-object v1, p0, LX/1DqO;->LIZJ:LX/1DqV;

    iget-object v0, v1, LX/1DqV;->LIZLLL:LX/1Dqt;

    if-eqz v0, :cond_5

    iput-object v3, v1, LX/1DqV;->LIZLLL:LX/1Dqt;

    iget-object v0, v1, LX/1DqV;->LIZ:LX/03UB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_5
    iput p1, p0, LX/1DqO;->LJIIJ:I

    return-void

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1DqO;->LJIIL:J

    sub-long/2addr v2, v0

    goto :goto_0
.end method
