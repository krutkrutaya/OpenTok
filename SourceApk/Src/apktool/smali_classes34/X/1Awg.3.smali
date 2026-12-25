.class public final LX/1Awg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1B9R;


# instance fields
.field public final synthetic LIZ:LX/1Axu;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

.field public final synthetic LIZJ:LX/1AxR;

.field public final synthetic LIZLLL:LX/0Gk6;


# direct methods
.method public constructor <init>(LX/1Axu;Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;LX/1AxR;LX/0Gk6;)V
    .locals 0

    iput-object p1, p0, LX/1Awg;->LIZ:LX/1Axu;

    iput-object p2, p0, LX/1Awg;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iput-object p3, p0, LX/1Awg;->LIZJ:LX/1AxR;

    iput-object p4, p0, LX/1Awg;->LIZLLL:LX/0Gk6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLZI:I

    iget-object v0, p0, LX/1Awg;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/1AwS;->LIZIZ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AxR;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    sget-object v7, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "c8929.d2722_i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Awg;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_w2405"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1Awg;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    new-instance v4, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v4}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    new-instance v3, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v3}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    const-string v2, ""

    move-object/from16 v8, p2

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/1AxR;->LIZIZ:LX/0GX6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "search_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/1AxR;->LIZIZ:LX/0GX6;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0GX6;->LJIJI:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "search_result_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/1AxR;->LIZIZ:LX/0GX6;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GX6;->LJIJJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v0, "list_item_id"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {v7, v6, v5, v4}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, p3

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->sourceBtmToken:Ljava/lang/String;

    iget-object v2, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1Awg;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLIIIILLL:LX/1Ao7;

    invoke-static {v1, v0}, LX/1B0r;->LIZ(Ljava/util/Map;LX/1Ao7;)V

    iput-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->gamePartnershipExtra:Ljava/util/Map;

    iget-object v0, p0, LX/1Awg;->LIZ:LX/1Axu;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/1Axu;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v7, :cond_6

    :cond_5
    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    :cond_6
    sget-object v1, LX/1BH3;->LIZ:LX/1BH3;

    iget-object v9, p0, LX/1Awg;->LIZLLL:LX/0Gk6;

    iget-object v0, p0, LX/1Awg;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p4

    invoke-static/range {v7 .. v13}, LX/1BH3;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AxR;LX/0Gk6;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Landroid/view/View;Landroid/content/Context;)V

    iget-object v0, p0, LX/1Awg;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLJJLIIIJLLLLLLLZ:LX/1AxS;

    if-eqz v0, :cond_7

    move-object/from16 v1, p5

    invoke-virtual {v0, v7, v1}, LX/1AxS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;)V
    .locals 7

    iget-object v0, p0, LX/1Awg;->LIZ:LX/1Axu;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1Axu;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v6, :cond_1

    :cond_0
    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    :cond_1
    iget-object v5, p0, LX/1Awg;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v0, p0, LX/1Awg;->LIZJ:LX/1AxR;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/1AxR;->LIZIZ:LX/0GX6;

    iget-object v2, v0, LX/1AxR;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;

    :goto_0
    sget v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLZI:I

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLIILLL:LX/1Awz;

    if-nez v1, :cond_2

    new-instance v1, LX/1Awz;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0}, LX/1Awz;-><init>(Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;I)V

    :cond_2
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->v6(LX/1Awz;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v6, v3, v2, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->R6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v3, v4

    move-object v2, v4

    goto :goto_0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AxR;)V
    .locals 8

    iget-object v0, p0, LX/1Awg;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->z6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AxR;)LX/0Gcg;

    move-result-object v1

    iget-object v0, p0, LX/1Awg;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7c

    move v3, v2

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/0Gcl;->LIZJ(Landroid/view/View;LX/0Gcg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/1BHz;I)V

    return-void
.end method
