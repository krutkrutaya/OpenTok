.class public final Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/11RG;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0Axs;

.field public LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/039t;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:LX/12Kk;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final a0()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->i6()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJJ:LX/12Kk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12Kk;->LIZIZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11RG;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/11RG;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getMediaType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final g6()Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/11RG;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/1F8t;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, v3, LX/11RG;->LLJJIJIL:I

    if-ltz v1, :cond_1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    iget-object v0, v3, LX/11RG;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-static {v0}, LX/11RK;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final h6()V
    .locals 24

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11RG;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/11RG;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJJ:LX/12Kk;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, LX/12Kk;->LJII:Z

    const/4 v11, 0x1

    if-ne v1, v11, :cond_3

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->a0()V

    iget-object v7, v0, LX/11RG;->LL:Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    iget-object v8, v0, LX/11RG;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    iget v9, v0, LX/11RG;->LLJJIJIIJIL:I

    iget v10, v0, LX/11RG;->LLJJIJIL:I

    invoke-static {v3}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v12

    :goto_1
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v13

    const-string v6, "ttls_poi_ymal_item_feeds_card_click"

    invoke-static/range {v6 .. v13}, LX/11Qp;->LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;IIZLX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    const-string v1, "c20754.d7418"

    invoke-static {v1, v2, v5}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/11RB;->LIZ:LX/11RB;

    iget-object v1, v0, LX/11RG;->LL:Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/11RB;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    iget-object v2, v0, LX/11RG;->LLJJJ:Ljava/util/List;

    iget-object v1, v0, LX/11RG;->LL:Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    invoke-static {v2, v1}, LX/11RB;->LJFF(Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Ljava/util/List;

    move-result-object v14

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/11RG;->LL:Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    invoke-static {v2, v1}, LX/11RB;->LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/11RG;->LL:Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    const-string v8, "click_ymal_feeds_card"

    const-string v9, "poi_detail_page"

    iget-object v1, v0, LX/11RG;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-static {v2, v1}, LX/11Qp;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x0

    iget-object v0, v0, LX/11RG;->LL:Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiName:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->isCollected:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->formattedAddress:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->collectInfo:Ljava/lang/String;

    const/16 v21, 0x4

    const/16 v23, 0x3700

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-static/range {v4 .. v23}, LX/11JT;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/11JU;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Z

    return-void

    :cond_2
    move-object v12, v5

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final i6()V
    .locals 12

    iget-wide v6, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJL:J

    const-wide/16 v0, 0x0

    cmp-long v2, v6, v0

    if-gtz v2, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v6

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/11RG;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, v3, LX/11RG;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    iget-object v2, v3, LX/11RG;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getCollectInfo()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    iget-object v2, v3, LX/11RG;->LL:Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->collectInfo:Ljava/lang/String;

    :cond_2
    invoke-static {p0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2, v10}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v10

    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v11

    cmp-long v2, v4, v0

    if-lez v2, :cond_4

    const-string v6, "play_time"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {v6 .. v11}, LX/11Qp;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Long;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_4
    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 29

    move-object/from16 v5, p1

    check-cast v5, LX/11RG;

    move-object/from16 v6, p0

    invoke-super {v6, v5}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget v0, v5, LX/11RG;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_25

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    const/16 v16, 0x7c

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    iget v0, v5, LX/11RG;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    move-object v1, v2

    :cond_1
    const/16 v15, 0xa5

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v8, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v7, :cond_3

    :cond_2
    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, v5, LX/11RG;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v7

    :goto_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->a0()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eq v0, v7, :cond_5

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJJ:LX/12Kk;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/12Kk;->LIZIZ()V

    iput-object v2, v1, LX/12Kk;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iput-boolean v3, v1, LX/12Kk;->LJIIIZ:Z

    iput-boolean v3, v1, LX/12Kk;->LJIIJ:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/12Kk;->LJIIL:F

    iput-boolean v3, v1, LX/12Kk;->LJIILIIL:Z

    :cond_4
    iput-object v7, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    :cond_5
    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJLIIIJLLLLLLLZ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJL:J

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_6
    iget-object v0, v5, LX/11RG;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getCropAwemeCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    if-nez v7, :cond_7

    iget-object v0, v5, LX/11RG;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAwemeCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    if-nez v7, :cond_7

    iget-object v0, v5, LX/11RG;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    if-eqz v7, :cond_21

    :cond_7
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_4
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJL:Z

    if-eqz v0, :cond_1f

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_5
    iget-object v0, v5, LX/11RG;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getUserInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;->avatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v8, :cond_9

    :cond_8
    iget-object v0, v5, LX/11RG;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    :goto_6
    if-eqz v1, :cond_1c

    :cond_9
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;->username:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    :goto_7
    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v9, 0x1

    :goto_8
    if-eqz v1, :cond_1a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_9
    xor-int/lit8 v7, v0, 0x1

    if-nez v9, :cond_13

    if-nez v7, :cond_13

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_a
    :goto_a
    iget-object v0, v5, LX/11RG;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getMediaType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_12

    const/4 v1, 0x1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_b
    :goto_b
    iget-object v0, v5, LX/11RG;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    :cond_c
    if-eqz v1, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v2

    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11RG;

    if-eqz v0, :cond_11

    iget v0, v0, LX/11RG;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_c
    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11RG;

    if-eqz v0, :cond_10

    iget v0, v0, LX/11RG;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_d
    if-lez v3, :cond_e

    if-lez v2, :cond_e

    if-lez v8, :cond_e

    if-lez v7, :cond_e

    int-to-float v5, v3

    int-to-float v4, v2

    int-to-float v3, v8

    div-float v2, v5, v3

    int-to-float v1, v7

    div-float v0, v4, v1

    cmpg-float v0, v0, v2

    if-gez v0, :cond_f

    div-float/2addr v1, v4

    mul-float/2addr v5, v1

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :goto_e
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LL:LX/0Axs;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_e

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v8, :cond_d

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v7, :cond_e

    :cond_d
    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LL:LX/0Axs;

    if-eqz v0, :cond_e

    invoke-static {v0, v1}, LX/00fM;->s7(LX/0Axs;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    return-void

    :cond_f
    div-float/2addr v3, v5

    mul-float/2addr v3, v4

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v7

    goto :goto_e

    :cond_10
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    goto :goto_d

    :cond_11
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_b

    :cond_13
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_14
    if-eqz v9, :cond_18

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJ:LX/039t;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_15
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJ:LX/039t;

    if-eqz v0, :cond_16

    invoke-static {v8}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v18

    const/16 v28, 0x3fe

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v17, v0

    move/from16 v19, v3

    invoke-static/range {v17 .. v28}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_16
    :goto_f
    if-eqz v7, :cond_19

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_17
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :cond_18
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJ:LX/039t;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_f

    :cond_19
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_1a
    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_1c
    iget-object v0, v5, LX/11RG;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    goto/16 :goto_7

    :cond_1d
    move-object v1, v2

    goto/16 :goto_7

    :cond_1e
    move-object v8, v2

    goto/16 :goto_6

    :cond_1f
    iput-object v1, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v7}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v11

    new-instance v13, LX/0S3Q;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    sget-object v8, LX/0S3R;->FALLBACK_32_PX:LX/0S3R;

    new-instance v1, LX/0S3S;

    const/16 v7, 0xc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-direct {v13, v9, v8, v1, v2}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    iput-object v11, v13, LX/0S3Q;->LJ:Ljava/lang/Object;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    new-instance v9, LX/0S3T;

    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    const/4 v12, 0x2

    new-array v1, v12, [Landroid/graphics/drawable/Drawable;

    aput-object v14, v1, v3

    sget-object v10, LX/0S3X;->LIGHT:LX/0S3X;

    invoke-static {v13, v10}, LX/0S3V;->LIZIZ(LX/0S3Q;LX/0S3X;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-direct {v7, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v9, v7}, LX/0S3T;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, LX/0S3T;

    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v12, [Landroid/graphics/drawable/Drawable;

    aput-object v14, v1, v3

    invoke-static {v13, v10}, LX/0S3V;->LIZ(LX/0S3Q;LX/0S3X;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-direct {v7, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v8, v7}, LX/0S3T;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, LX/0Qjp;

    const-string v1, "poi_detail"

    const-string v0, "poi_ymal_feeds_cover"

    invoke-direct {v7, v1, v0, v2}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v7, v11}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v7

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v7, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v1, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iget-object v0, v7, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v0, v9}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iget-object v0, v7, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v8}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v7, v0}, LX/0Qju;->LJ(LX/030c;)V

    new-instance v0, LX/11RL;

    invoke-direct {v0, v6}, LX/11RL;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;)V

    invoke-virtual {v7, v0}, LX/0Qju;->LIZLLL(LX/0690;)V

    goto/16 :goto_5

    :cond_20
    move-object v7, v2

    :cond_21
    move-object v1, v2

    goto/16 :goto_4

    :cond_22
    move-object v7, v2

    goto/16 :goto_3

    :cond_23
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    goto/16 :goto_2

    :cond_24
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    goto/16 :goto_1

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d19a1

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->i6()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJJ:LX/12Kk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12Kk;->LIZLLL()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJJ:LX/12Kk;

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8746

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Axs;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LL:LX/0Axs;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3f85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a418c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4aab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJIJIL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3ed7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJ:LX/039t;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8fbc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJ:LX/039t;

    if-eqz v2, :cond_0

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x32b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->a0()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJJ:LX/12Kk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12Kk;->LIZLLL()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJJ:LX/12Kk;

    return-void
.end method
