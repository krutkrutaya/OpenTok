.class public final LX/1BGA;
.super LX/0RRb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0RRb<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveStruct;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJIL:LX/1BGe;

.field public LLJJJJ:LX/0GX6;

.field public final LLJJJJJIL:LX/1BGD;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Feu;LX/0GSa;LX/0Gk6;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/0RRb;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Feu;LX/0GSa;)V

    new-instance v0, LX/1BGD;

    invoke-direct {v0, p0, p4}, LX/1BGD;-><init>(LX/1BGA;LX/0Gk6;)V

    iput-object v0, p0, LX/1BGA;->LLJJJJJIL:LX/1BGD;

    return-void
.end method


# virtual methods
.method public final LLJLL(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1cf8

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1BGB;

    invoke-direct {v0, v1}, LX/1BGB;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 13

    invoke-super {p0, p1, p2}, LX/0RRb;->onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveStruct;

    if-eqz v5, :cond_f

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AWM;->LIZIZ()LX/0DG2;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_1a

    iget-object v11, v0, LX/0DG2;->searchId:Ljava/lang/String;

    iget-object v10, v0, LX/0DG2;->searchKeyword:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveStruct;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v9

    if-nez v9, :cond_0

    new-instance v9, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>()V

    invoke-virtual {v9, v4}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->setImprId(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v4

    :cond_1
    sget-object v0, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v0, v8}, LX/05qX;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0GPR;->LIZ:LX/0GPS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x7

    invoke-static {v6}, LX/0GPS;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0GPe;->LIZ:LX/0GPb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0GPb;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GX6;

    invoke-direct {v1}, LX/0GX6;-><init>()V

    iput-object v4, v1, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0GX6;->LIZ:Z

    iput-object v11, v1, LX/0GX6;->LJIIJ:Ljava/lang/String;

    iput-object v8, v1, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    iput-object v7, v1, LX/0GX6;->LJIILJJIL:Ljava/lang/String;

    iput-object v9, v1, LX/0GX6;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iput p2, v1, LX/0GX6;->LJIILL:I

    iput-object v10, v1, LX/0GX6;->LJFF:Ljava/lang/String;

    iput v6, v1, LX/0GX6;->LIZJ:I

    iput-object v3, v1, LX/0GX6;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/0GX6;->LJ:Ljava/lang/String;

    iput-object v1, p0, LX/1BGA;->LLJJJJ:LX/0GX6;

    instance-of v0, p1, LX/1BGB;

    if-eqz v0, :cond_e

    check-cast p1, LX/1BGB;

    invoke-virtual {p1, v1}, LX/0Ggu;->V0(LX/0GX6;)V

    iget-object v0, p0, LX/0RRb;->LLJJIJIL:LX/0Fet;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Fet;->getKeyword()LX/0GQC;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RRb;->LLJJIJIL:LX/0Fet;

    invoke-interface {v0}, LX/0Fet;->getKeyword()LX/0GQC;

    :cond_2
    iput-object v5, p1, LX/1BGB;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveStruct;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveStruct;->getLiveAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, p1, LX/1BGB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    iget-object v8, p1, LX/1BGB;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v6, 0x1

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v3, 0x0

    if-eqz v8, :cond_5

    new-instance v1, LX/0RPi;

    invoke-virtual {p1}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0}, LX/0kJ8;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v0}, LX/0RPi;-><init>(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p1, LX/1BGB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p1, LX/1BGB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v10

    iget-object v0, p1, LX/1BGB;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v10, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {p1}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v9, LX/0Chx;

    invoke-direct {v9}, LX/0Chx;-><init>()V

    new-instance v11, LX/0kXg;

    invoke-static {v7, v12}, LX/0kJ8;->LIZ(FLandroid/content/Context;)F

    move-result v8

    invoke-static {v7, v12}, LX/0kJ8;->LIZ(FLandroid/content/Context;)F

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v11, v8, v1, v0, v0}, LX/0kXg;-><init>(FFFF)V

    iput-object v11, v9, LX/0Chx;->LJI:LX/0kXg;

    invoke-static {v0, v12}, LX/0kJ8;->LIZ(FLandroid/content/Context;)F

    move-result v0

    iput v0, v9, LX/0Chx;->LIZIZ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v9}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v10, LX/0961;->LJJI:LX/0CRi;

    invoke-static {v10}, LX/00fM;->c3(LX/0961;)V

    :cond_5
    iget-object v0, p1, LX/1BGB;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/1BGB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIJIIJIL([I)V

    iget-object v0, p1, LX/1BGB;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_6
    iget-object v0, p1, LX/1BGB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRoomTitle()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p1, LX/1BGB;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_7
    :goto_4
    iget-object v8, p1, LX/1BGB;->LLJLIL:Landroid/view/View;

    if-eqz v8, :cond_8

    new-instance v1, LX/0RPi;

    invoke-virtual {p1}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0}, LX/0kJ8;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v0}, LX/0RPi;-><init>(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_8
    iget-object v1, p1, LX/1BGB;->LLJL:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    iget-object v0, p1, LX/1BGB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSearchUserName()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveStruct;->getLiveAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-virtual {p1}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    invoke-static {v0}, LX/0RkL;->LIZIZ(LX/0GX6;)LX/0ROR;

    move-result-object v5

    const-string v1, "token_type"

    const-string v0, "live_card"

    invoke-virtual {v5, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0C2e;->LJJIIZI(Ljava/lang/Integer;)V

    const-string v1, "is_aladdin"

    const-string v0, "0"

    invoke-virtual {v5, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1BGB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/1B1f;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_result_id"

    invoke-virtual {v5, v0, v1}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_result"

    invoke-virtual {v5, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LX/0PdU;->LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v5, v6}, LX/0PdU;->LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v5}, LX/08Sg;->LJIILJJIL()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/04jr;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    const-string v0, "sdk_version"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "_param_live_platform"

    const-string v0, "live"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v7

    new-instance v4, LX/12dC;

    invoke-direct {v4}, LX/12dC;-><init>()V

    const-string v1, "enter_from_merge"

    const-string v0, "general_search"

    invoke-virtual {v4, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "live_cell_more"

    invoke-virtual {v4, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/1B1f;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v4, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "anchor_id"

    invoke-virtual {v4, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v4, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0GX6;->LJIIJ:Ljava/lang/String;

    const-string v0, "search_id"

    invoke-virtual {v4, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0GX6;->LIZLLL:Ljava/lang/String;

    const-string v0, "search_type"

    invoke-virtual {v4, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0GX6;->LJFF:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v4, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v3

    :cond_b
    const-string v0, "request_id"

    invoke-virtual {v4, v0, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    iget-object v0, p1, LX/1BGB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    :cond_c
    invoke-virtual {v4, v2}, LX/12dC;->LJJIJLIJ(I)V

    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    :cond_d
    iget-object v0, p0, LX/1BGA;->LLJJJJJIL:LX/1BGD;

    iput-object v0, p1, LX/1BGB;->LLJLILLLLZIIL:LX/1BGC;

    :cond_e
    iget-object v1, p0, LX/0RRb;->LLJJJ:LX/0GgK;

    invoke-virtual {p0}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    invoke-virtual {v1, p2, v0}, LX/0GgK;->LIZ(II)V

    :cond_f
    return-void

    :cond_10
    move-object v1, v3

    goto :goto_8

    :cond_11
    move-object v0, v3

    goto :goto_7

    :cond_12
    move-object v0, v3

    goto/16 :goto_6

    :cond_13
    move-object v0, v3

    goto/16 :goto_5

    :cond_14
    iget-object v0, p1, LX/1BGB;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_15
    iget-object v1, p1, LX/1BGB;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/1BGB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRoomTitle()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_16
    move-object v0, v3

    goto :goto_9

    :cond_17
    move-object v0, v3

    goto/16 :goto_3

    :cond_18
    move-object v0, v3

    goto/16 :goto_2

    :cond_19
    move-object v0, v3

    goto/16 :goto_1

    :cond_1a
    move-object v10, v4

    move-object v11, v4

    goto/16 :goto_0
.end method

.method public final setData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveStruct;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0RRb;->LLJJJ:LX/0GgK;

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0GgK;->LIZLLL:I

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-super {p0, p1}, LX/0GRF;->setData(Ljava/util/List;)V

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
