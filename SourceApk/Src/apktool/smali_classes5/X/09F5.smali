.class public final LX/09F5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/09BG;


# direct methods
.method public constructor <init>(LX/03KJ;LX/09BG;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "LX/09BG;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/09F5;->LL:LX/03KJ;

    iput-object p2, p0, LX/09F5;->LLJJIJI:LX/09BG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const-string v3, "brand_feed_desc_press"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v10, 0x0

    move-object/from16 v4, p0

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_7

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    iget-object v0, v4, LX/09F5;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-class v5, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/09F5;->LL:LX/03KJ;

    iput-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    return v6

    :cond_2
    iget-object v0, v4, LX/09F5;->LL:LX/03KJ;

    iput-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v4, LX/09F5;->LLJJIJI:LX/09BG;

    invoke-virtual {v0}, LX/09BG;->LJJJI()Lcom/ss/android/ugc/aweme/ad/feed/IAdDescAreaReplaceService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IAdDescAreaReplaceService;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_3

    return v6

    :cond_3
    iget-object v5, v4, LX/09F5;->LLJJIJI:LX/09BG;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v11, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    const/16 v15, 0xe

    const/4 v9, 0x0

    move v12, v6

    move v13, v6

    move v14, v6

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, v5, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTextMoreAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    return v6

    :cond_4
    move-object v0, v10

    goto :goto_0

    :cond_5
    iget-object v1, v4, LX/09F5;->LL:LX/03KJ;

    iget-object v0, v4, LX/09F5;->LLJJIJI:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    :cond_6
    iput-object v10, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, LX/09F5;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-class v4, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    const/16 v8, 0xe

    move v5, v6

    move v6, v6

    move v7, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1, v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return v6

    :cond_7
    iget-object v0, v4, LX/09F5;->LL:LX/03KJ;

    iput-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    return v6
.end method
