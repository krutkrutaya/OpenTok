.class public final Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;
.super Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomAssem;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/0KaN;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomAssem;-><init>()V

    new-instance v1, LX/0KaN;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0KaN;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;->LLJJIJIL:LX/0KaN;

    return-void
.end method


# virtual methods
.method public final Xs(LX/0Kgr;)V
    .locals 0

    invoke-static {}, LX/0ZXP;->LIZJ()V

    return-void
.end method

.method public final Ys()V
    .locals 6

    sget-object v5, LX/0UGe;->LIZIZ:LX/0UGe;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "kakaotalk_friend_sync_guide"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v4, v2

    invoke-static {}, LX/0ZXP;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "exposure_count"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "show_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/0UGe;->LIZJ(LX/0UGe;Ljava/util/Map;)V

    return-void
.end method

.method public final et(Landroid/view/ViewGroup;LX/039i;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/039i<",
            "+",
            "LX/07QX;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    const-class v0, LX/0KaN;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0416

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0KaO;

    new-instance v1, LX/0ZcR;

    invoke-direct {v1, p0, p1}, LX/0ZcR;-><init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;Landroid/view/ViewGroup;)V

    new-instance v0, LX/0a5X;

    invoke-direct {v0, p0}, LX/0a5X;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v1, v0}, LX/0KaO;-><init>(Landroid/view/View;LX/0ZcR;LX/0a5X;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final ft(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-static {}, LX/0ZXP;->LIZJ()V

    return-void
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()V
    .locals 4

    const-string v0, "close"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;->jt(Ljava/lang/String;)V

    sget-object v1, LX/0ZXP;->LIZIZ:Ljava/util/Set;

    invoke-static {}, LX/0ZXP;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0ZXP;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "close_clicked"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    sget-object v2, LX/0Krz;->DISMISS:LX/0Krz;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final jt(Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/0UGe;->LIZIZ:LX/0UGe;

    invoke-static {}, LX/0ZXP;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "exposure_count"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "kakaotalk_friend_sync_guide"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, p1, v3, v0}, LX/0UGe;->LIZIZ(LX/0UGe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onResume()V
    .locals 27

    move-object/from16 v2, p0

    invoke-super {v2}, LX/03e4;->onResume()V

    invoke-static {}, LX/0ZXP;->LIZLLL()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    sget-object v5, LX/0Krz;->TOP_SHOW:LX/0Krz;

    invoke-static {}, LX/0uqo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;->LLJJIJIL:LX/0KaN;

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v10, "kakao_sync"

    new-instance v9, LX/0Kgr;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f118156

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    const-string v8, ""

    if-nez v12, :cond_2

    move-object v12, v8

    :cond_2
    const/4 v13, 0x0

    new-instance v4, LX/0U0I;

    const v0, 0x7f010527

    invoke-direct {v4, v0, v3}, LX/0U0I;-><init>(ILjava/lang/Integer;)V

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v1, LX/0U0J;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_3

    const v0, 0x7f118155

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    invoke-direct {v1, v8, v3}, LX/0U0J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v23, 0x1

    new-instance v0, LX/0ZsW;

    invoke-direct {v0, v2}, LX/0ZsW;-><init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;)V

    const v26, 0x8e78

    move-object v11, v10

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v26}, LX/0Kgr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;LX/0U0I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0U0J;LX/0U0J;ZLkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    goto :goto_0

    :cond_4
    move-object v12, v3

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Krz;->TOP_SHOW:LX/0Krz;

    if-eq v1, v0, :cond_0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    sget-object v1, LX/0Krz;->DISMISS:LX/0Krz;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
