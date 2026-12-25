.class public final LX/1Awf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "LX/1AxR;",
        "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

.field public final synthetic LLJJIJI:LX/1Awz;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;LX/1Awz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecom/data/Product;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;",
            "LX/1Awz;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/search/ecom/data/Product;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Awf;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iput-object p2, p0, LX/1Awf;->LLJJIJI:LX/1Awz;

    iput-object p3, p0, LX/1Awf;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Awf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    iput-object p5, p0, LX/1Awf;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v9, LX/1AxR;

    check-cast v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    check-cast v12, Ljava/lang/String;

    sget-object v7, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "c8929.d2722_i"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Awf;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_w2405"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/1Awf;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    new-instance v4, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v4}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    const-string v3, ""

    if-eqz v9, :cond_0

    iget-object v1, v9, LX/1AxR;->LIZIZ:LX/0GX6;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0GX6;->LJIIJ:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    const-string v1, "search_id"

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v9, :cond_2

    iget-object v1, v9, LX/1AxR;->LIZIZ:LX/0GX6;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0GX6;->LJIJI:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    const-string v1, "search_result_id"

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v9, :cond_4

    iget-object v1, v9, LX/1AxR;->LIZIZ:LX/0GX6;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0GX6;->LJIJJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v3, v1

    :cond_4
    const-string v1, "list_item_id"

    invoke-virtual {v4, v1, v3}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {v7, v6, v5, v4}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-object v2, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->sourceBtmToken:Ljava/lang/String;

    iget-object v3, v0, LX/1Awf;->LLJJIJI:LX/1Awz;

    iget-boolean v1, v3, LX/1Awz;->LIZIZ:Z

    if-eqz v1, :cond_5

    iget-object v2, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mECData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;->productBagPageParams:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/1Awz;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;->productBagPageParams:Ljava/lang/String;

    :cond_5
    iget-object v3, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v0, LX/1Awf;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLIIIILLL:LX/1Ao7;

    invoke-static {v2, v1}, LX/1B0r;->LIZ(Ljava/util/Map;LX/1Ao7;)V

    iput-object v2, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->gamePartnershipExtra:Ljava/util/Map;

    sget-object v13, LX/0f0c;->LIZ:LX/0f0c;

    const-string v14, "navigate"

    const/4 v15, 0x0

    iget-object v2, v0, LX/1Awf;->LLJJIJI:LX/1Awz;

    iget-object v1, v2, LX/1Awz;->LIZ:Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;

    if-eqz v1, :cond_8

    const/16 v16, 0x1

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS112S0400000_32_I1;

    iget-object v3, v0, LX/1Awf;->LLJJJ:Ljava/util/Map;

    const/4 v6, 0x5

    move-object v4, v8

    move-object v5, v11

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS112S0400000_32_I1;-><init>(LX/1Awz;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;I)V

    const/16 v18, 0x2

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/0f0c;->LIZLLL(LX/0f0c;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    sget-object v2, LX/1BH3;->LIZ:LX/1BH3;

    iget-object v1, v0, LX/1Awf;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLLJ:LX/0Gk6;

    iget-object v13, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v14}, LX/1BH3;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AxR;LX/0Gk6;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Landroid/view/View;Landroid/content/Context;)V

    iget-object v1, v0, LX/1Awf;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLJJLIIIJLLLLLLLZ:LX/1AxS;

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/1Awf;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v0, v0, LX/1Awf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {v2, v8, v1}, LX/1AxS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/16 v16, 0x0

    goto :goto_0
.end method
