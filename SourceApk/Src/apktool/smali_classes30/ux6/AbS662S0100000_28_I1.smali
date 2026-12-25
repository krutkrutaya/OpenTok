.class public Lux6/AbS662S0100000_28_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V
    .locals 3

    iput p2, p0, Lux6/AbS662S0100000_28_I1;->$t:I

    rsub-int/lit8 p2, p2, 0x24

    if-eqz p2, :cond_0

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/09Us;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Lux6/AbS662S0100000_28_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 3

    iput p2, p0, Lux6/AbS662S0100000_28_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-static {p0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-static {p0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$10(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/12JZ;

    invoke-virtual {p0}, LX/12JZ;->getOnEntryClick()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$11(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12JZ;

    iget-boolean v2, v0, LX/12JZ;->LLJLIL:Z

    invoke-virtual {v0}, LX/12JZ;->LIZLLL()V

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12JZ;

    invoke-virtual {v0}, LX/12JZ;->getOnEntryClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12JZ;

    invoke-virtual {v0}, LX/12JZ;->LIZJ()V

    :cond_1
    return-void
.end method

.method public static final LIZ$12(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJLIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isLiked()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_3

    const-string v0, "like"

    :goto_0
    invoke-interface {v1, v4, v0, v3}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->JA2(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->hydrateDiggableAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->g6()LX/0PXZ;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0PXZ;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-ltz v0, :cond_1

    move v3, v0

    :cond_1
    invoke-virtual {v1, v3, v2}, LX/0PXZ;->LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "cancel_like"

    goto :goto_0
.end method

.method public static final LIZ$13(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJLIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v2

    const/4 v1, 0x1

    const-string v0, "picture"

    if-ne v2, v1, :cond_4

    const-string v1, "video"

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->i6(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->Kw2()LX/11ep;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v2, LX/11en;->LIZ:LX/11en;

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->Fq0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)I

    move-result v4

    const-string v5, "picture"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/11en;->LJIIZILJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;ILjava/lang/String;LX/11ep;ZLjava/lang/Integer;)V

    :cond_0
    :goto_2
    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->E80(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->JA2(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method public static final LIZ$14(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/BaseCreatePostCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v5, LX/110d;

    :goto_0
    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/BaseCreatePostCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, v5, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v1, v5, LX/110d;->LJIIJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/110d;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiPostHelper;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiPostHelper$PoiInfo;

    move-result-object v6

    :cond_0
    invoke-static {v4, v3, v2, v6}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiPostHelper;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiPostHelper$PoiInfo;)V

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/BaseCreatePostCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/BaseCreatePostCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/BaseCreatePostCell;->g6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "post_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "post_card"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "ttls_post_submit_click"

    const/4 v0, 0x0

    invoke-interface {v4, v1, v2, v0}, LX/11KI;->W91(Ljava/lang/String;Ljava/util/Map;LX/11US;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v6

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v6

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_4
    move-object v5, v6

    goto :goto_0
.end method

.method public static final LIZ$15(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v4, p1

    if-eqz v4, :cond_3

    move-object/from16 v2, p0

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/limited/PoiLimitedVideoListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/limited/PoiLimitedVideoListAssem;->LLJLL:Ljava/util/List;

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/11HT;

    if-eqz v6, :cond_0

    iget-object v7, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/detail/videolist/limited/PoiLimitedVideoListAssem;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/00Dw;->LIZ(Landroid/view/View;II)LX/01YJ;

    move-result-object v5

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/videolist/limited/PoiLimitedVideoListAssem;->LLJLLL:I

    add-int/lit8 v3, v0, 0x1

    sget-object v0, LX/0Awu;->LIZ:Landroid/util/LruCache;

    iget-object v0, v6, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/11HT;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Awu;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/113h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v7, v0, v14}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v7

    check-cast v7, LX/113h;

    invoke-virtual {v5}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v8

    iget-object v9, v6, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "c6581.d9055_i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v0, v14}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "POI_LIMITED_VIDEO_LIST_ENTRANCE"

    const-string v13, "limited"

    const/16 v11, 0x32

    const/4 v15, 0x0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct/range {p0 .. p0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 p1, v14

    invoke-interface/range {v7 .. v17}, LX/113h;->DD(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/limited/PoiLimitedVideoListAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_1

    iget-object v14, v0, LX/110d;->LIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/limited/PoiLimitedVideoListAssem;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v14, :cond_2

    const-string v14, ""

    :cond_2
    const-string v0, "poi_id"

    invoke-virtual {v2, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "poi_detail"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "Tap_to_see_more"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_3
    return-void
.end method

.method public static final LIZ$16(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v1, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/videolist/limited/PoiLimitedVideoListAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/videolist/limited/PoiLimitedVideoListAssem;->LLJLL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/limited/PoiLimitedVideoListAssem;->Ft(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/limited/PoiLimitedVideoListAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/110d;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/limited/PoiLimitedVideoListAssem;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p1

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "poi_id"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "poi_detail"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    const-string v0, "click_see_more"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, p1}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "click_posts_see_more"

    invoke-static {v0, p0, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZ$17(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostDiggAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostDiggAssem;->LLJJIJI:LX/0PXZ;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11HT;

    iget-object v1, v0, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostDiggAssem;

    invoke-static {v0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0PXZ;->LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$18(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$19(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalLimitedYmalAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalLimitedYmalAssem;->st()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalLimitedYmalAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/110d;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalLimitedYmalAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalLimitedYmalAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v1}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    const-string v1, "enter_from"

    const-string v0, "poi_detail"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const-string v0, "poi_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    const-string v0, "click_see_more"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "click_ymal_see_more"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalLimitedYmalAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalLimitedYmalAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalLimitedYmalAssem;->Dt(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final LIZ$2(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 16

    if-eqz p1, :cond_1

    move-object/from16 v2, p0

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryLargeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ra3()LX/11IZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/11IZ;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryLargeAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11J2;

    iget-object v0, v4, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryLargeAssem;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->lt(LX/11J2;)V

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryLargeAssem;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->nt(LX/11J2;)V

    iget-object v3, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryLargeAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_a

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->picId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {v3}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ra3()LX/11IZ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/11IZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->code()Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_7

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->source:Ljava/lang/String;

    :goto_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityType:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAwemeTopicTagEn()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityType:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v0, 0x5

    if-ne v4, v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_5

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityId:Ljava/lang/String;

    :goto_6
    const-string v15, "multi_media_big"

    invoke-static {v3}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object p0

    :goto_7
    invoke-static {v3}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p1

    :goto_8
    invoke-static/range {v6 .. v17}, LX/116D;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryLargeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryLargeAssem;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    :goto_9
    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryLargeAssem;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    :cond_0
    const-string v0, "click"

    invoke-virtual {v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ua3(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v1

    goto :goto_9

    :cond_3
    move-object/from16 p1, v1

    goto :goto_8

    :cond_4
    move-object/from16 p0, v1

    goto :goto_7

    :cond_5
    move-object v14, v1

    goto :goto_6

    :cond_6
    move-object v12, v1

    goto :goto_5

    :cond_7
    move-object v11, v1

    goto/16 :goto_4

    :cond_8
    move-object v10, v1

    goto/16 :goto_3

    :cond_9
    move-object v8, v1

    goto/16 :goto_2

    :cond_a
    move-object v7, v1

    goto/16 :goto_1

    :cond_b
    move-object v6, v1

    goto/16 :goto_0
.end method

.method public static final LIZ$20(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/map/PoiLocationDetailFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116b5a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UF4;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v2, LX/0UF4;->LIZJ:I

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0UF1;

    invoke-direct {v1}, LX/0UF1;-><init>()V

    const v0, 0x7f11222b

    invoke-virtual {v1, v0}, LX/0UF1;->LIZLLL(I)V

    invoke-virtual {v1, p0}, LX/0UF1;->LJFF(Ljava/util/List;)V

    invoke-virtual {v1}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "private_settings"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$21(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_1

    sget-object v5, LX/11nn;->LIZ:LX/11nn;

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/item/PoiQuizHorizontalCardItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11nj;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/11nj;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->poiId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/item/PoiQuizHorizontalCardItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11nj;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/11nj;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->isFinishPoiQuiz()Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS112S1100000_28_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS112S1100000_28_I1;-><init>(Ljava/lang/String;Ljava/lang/Boolean;I)V

    const-string v0, "poi_quiz_card_bottom_click_v2"

    invoke-virtual {v5, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/item/PoiQuizHorizontalCardItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11nj;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/11nj;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->isFinishPoiQuiz()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/11oE;->LIZ:LX/11oE;

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/item/PoiQuizHorizontalCardItemCell;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/item/PoiQuizHorizontalCardItemCell;->h6()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;->poiQuizToastList:Ljava/util/List;

    :goto_2
    sget-object p0, LX/11nP;->CLICK_FINISH_POI:LX/11nP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;->scene:Ljava/lang/String;

    invoke-virtual {p0}, LX/11nP;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    check-cast v2, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;->style:Ljava/lang/String;

    sget-object v0, LX/11o2;->TOP_TOAST:LX/11o2;

    invoke-virtual {v0}, LX/11o2;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/05XK;

    invoke-direct {v0, v3}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-static {v0, v2}, LX/11oE;->LIZJ(LX/05XK;Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/11o2;->BOTTOM_TOAST:LX/11o2;

    invoke-virtual {v0}, LX/11o2;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/07eU;

    invoke-direct {v0, v3}, LX/07eU;-><init>(Landroid/view/View;)V

    invoke-static {v0, v2, v4}, LX/11oE;->LIZ(LX/07eU;Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v2, v4

    goto :goto_3

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/item/PoiQuizHorizontalCardItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/item/PoiQuizHorizontalCardItemCell;->h6()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJIL:LX/11ny;

    iget-object v0, v1, LX/11ny;->LIZIZ:LX/11nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/11nx;->onClickBottomBtn(LX/11ny;)V

    return-void

    :cond_6
    move-object v2, v4

    goto/16 :goto_1

    :cond_7
    move-object v3, v4

    goto/16 :goto_0
.end method

.method public static final LIZ$22(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    sget-object v4, LX/11nn;->LIZ:LX/11nn;

    sget-object v3, LX/0u5h;->CLICK:LX/0u5h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS112S1100000_28_I1;

    const-string v1, "poi_pick"

    const/16 v0, 0x12

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS112S1100000_28_I1;-><init>(LX/0u5h;Ljava/lang/String;I)V

    const-string v0, "poi_quiz_error_status_view"

    invoke-virtual {v4, v0, v2}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/item/PoiQuizHorizontalCardItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/item/PoiQuizHorizontalCardItemCell;->h6()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJIL:LX/11ny;

    iget-object v0, v1, LX/11ny;->LIZIZ:LX/11nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/11nx;->onRetry(LX/11ny;)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJL:LX/11nN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/11nN;->LIZJ:Lcom/bytedance/i18n/location/api/LocationData;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->Na3(Lcom/bytedance/i18n/location/api/LocationData;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->Ma3()V

    return-void
.end method

.method public static final LIZ$23(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11JJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/11JJ;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;

    if-eqz v0, :cond_1

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailVideoCell;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailVideoCell;->LLJJL:LX/0PXZ;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0, p1}, LX/0PXZ;->LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$24(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsNavAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/11qt;

    new-instance v0, LX/11Ly;

    invoke-direct {v0}, LX/11Ly;-><init>()V

    invoke-direct {v1, v3, v2, v0}, LX/11qt;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsNavAssem;Landroidx/fragment/app/FragmentManager;LX/11Ly;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_0
    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsNavAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsNavAssem;->Ys()V

    :cond_1
    return-void
.end method

.method public static final LIZ$25(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchBannerAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchBannerAssem;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {p0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$26(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_2

    iget-object p1, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchBannerAssem;

    sget-object v1, LX/121v;->LIZ:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchTopBanner;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchTopBanner;->banner:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchBannerResModel;

    if-eqz v0, :cond_3

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchBannerResModel;->schema:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchTopBanner;->banner:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchBannerResModel;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchBannerResModel;->campaignName:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    invoke-static {p1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v4, "enter_from"

    const-string v3, "poi_search_page_banner"

    invoke-virtual {v2, v4, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v2}, LX/11sV;->LIZLLL(LX/063X;)V

    const-string v0, "campaign_name"

    invoke-virtual {v2, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttls_poi_search_banner_click"

    invoke-static {v5, v0, v1}, LX/11sV;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "hide_shoot"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    return-void

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$27(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchCreatorBannerAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchCreatorBannerAssem;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {p0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    sget-object p0, LX/121z;->X:LX/121z;

    invoke-static {p0}, LX/1224;->LIZLLL(LX/121z;)V

    sget-object p0, LX/121H;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object p1, LX/1221;->LIZIZ:LX/1221;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lfiq/a;->LJI(Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$28(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, LX/121z;->BUTTON:LX/121z;

    invoke-static {v0}, LX/1224;->LIZLLL(LX/121z;)V

    iget-object p1, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchCreatorBannerAssem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aweme://roma_redirect/?spark_page=creator_join_popup&enter_from=poi_search_page"

    :try_start_0
    new-instance p0, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v1, "roma_enable_with_param"

    const-string v0, "1"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "poi_search_page"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/12tv;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, LX/12tv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v1, LX/12tu;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, LX/12tu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    sget-object v2, LX/1223;->LIZ:LX/1223;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;-><init>(I)V

    const-string v0, "poi_creator_invite_banner_create_lynx"

    invoke-virtual {v2, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, p0}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v2, LX/1awu;->POI_CREATOR_STRENGTH_FEAT:LX/1awu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "check_and_show_creator_banner"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p0}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$29(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchInlineNoticeAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/creation/PoiCreateEntranceAbility;

    invoke-static {p0, v0, p1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creation/PoiCreateEntranceAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/creation/PoiCreateEntranceAbility;->h83()V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 16

    if-eqz p1, :cond_1

    move-object/from16 v2, p0

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryMediumAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ra3()LX/11IZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/11IZ;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryMediumAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11J2;

    iget-object v0, v4, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryMediumAssem;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->lt(LX/11J2;)V

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryMediumAssem;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->nt(LX/11J2;)V

    iget-object v3, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryMediumAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_a

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->picId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {v3}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ra3()LX/11IZ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/11IZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->code()Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_7

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->source:Ljava/lang/String;

    :goto_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityType:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAwemeTopicTagEn()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityType:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v0, 0x5

    if-ne v4, v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_5

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityId:Ljava/lang/String;

    :goto_6
    const-string v15, "multi_media_small"

    invoke-static {v3}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object p0

    :goto_7
    invoke-static {v3}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p1

    :goto_8
    invoke-static/range {v6 .. v17}, LX/116D;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryMediumAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryMediumAssem;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    :goto_9
    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryMediumAssem;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    :cond_0
    const-string v0, "click"

    invoke-virtual {v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ua3(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v1

    goto :goto_9

    :cond_3
    move-object/from16 p1, v1

    goto :goto_8

    :cond_4
    move-object/from16 p0, v1

    goto :goto_7

    :cond_5
    move-object v14, v1

    goto :goto_6

    :cond_6
    move-object v12, v1

    goto :goto_5

    :cond_7
    move-object v11, v1

    goto/16 :goto_4

    :cond_8
    move-object v10, v1

    goto/16 :goto_3

    :cond_9
    move-object v8, v1

    goto/16 :goto_2

    :cond_a
    move-object v7, v1

    goto/16 :goto_1

    :cond_b
    move-object v6, v1

    goto/16 :goto_0
.end method

.method public static final LIZ$30(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->ft()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    iget-boolean v0, v0, LX/120y;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->hide()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, v1}, LX/121E;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;)V

    return-void
.end method

.method public static final LIZ$31(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->ft()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->jt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "add"

    invoke-static {v2, v0, v1}, LX/120t;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->ft()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    invoke-virtual {v0}, LX/120y;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/11wO;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->ft()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object p1

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    new-instance v3, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4c9

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;I)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/120y;->LJI:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/120y;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, LX/120y;->LJ()V

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1226;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lfaj/q0;

    iget-object v0, v0, Lfaj/q0;->LL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1226;->XX()V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Ra3()V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->hide()V

    :cond_3
    invoke-static {p1, v2}, LX/120v;->LIZJ(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;Z)V

    return-void
.end method

.method public static final LIZ$32(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->ft()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->jt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "confirm"

    invoke-static {v2, v0, v1}, LX/120t;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    sget-object v1, LX/1212;->LIZ:LX/1212;

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->ft()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    iget-object v0, v0, LX/120y;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJIJIL:Lp7j/i;

    sget-object v0, Lp7j/i;->POI_RE_TAG:Lp7j/i;

    if-ne v1, v0, :cond_5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "retag_enter_method"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZ:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6f3ae64b

    if-eq v1, v0, :cond_2

    const v0, 0x5fb2286

    if-eq v1, v0, :cond_3

    const v0, 0x6b0147b

    if-ne v1, v0, :cond_0

    const-string v0, "video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    new-instance p1, LX/12Vv;

    invoke-direct {p1, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11a63f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f11a63e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v3, p0, v2, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;Lorg/json/JSONObject;I)V

    invoke-static {p1, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x346

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lorg/json/JSONObject;I)V

    invoke-virtual {p1, v1}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/12Vv;->LJIIIIZZ:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, p1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "edit_post"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    const-string v0, "inbox"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    const-string v1, "after_post_days"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v3, p0}, LX/121E;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;)V

    return-void
.end method

.method public static final LIZ$33(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->nt()V

    :cond_0
    return-void
.end method

.method public static final LIZ$34(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->nt()V

    :cond_0
    return-void
.end method

.method public static final LIZ$35(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectNextAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectNextAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/1214;->LIZ(LX/120y;Landroid/content/Context;)V

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectNextAssem;

    const-class v0, LX/120p;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/120p;

    invoke-interface {v0}, LX/120p;->show()V

    :cond_0
    return-void
.end method

.method public static final LIZ$36(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 17

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment$LsAddLocationGpsAuthGuideConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment$LsAddLocationGpsAuthGuideConfig;->findNearbyPlacesJumpToSearch:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    iget-object v3, v6, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->et(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;ZZI)V

    :goto_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "video_post_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "location_guide_text_click"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    new-instance v7, LX/0Bgo;

    const-string v8, "video_post_page"

    const-string v9, "location_guide_text"

    const/4 v10, 0x0

    const-string v11, "video_edit_page"

    const/4 v12, 0x0

    const/16 p1, 0x3f4

    move v13, v12

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 p0, v12

    invoke-direct/range {v7 .. v18}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    iget-object v5, v6, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    new-instance v4, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1e9

    invoke-direct {v4, v5, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v1, v6, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    const/16 v0, 0x4e2

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    iget-object v1, v6, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    const/16 v0, 0x99

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    invoke-virtual {v5, v4, v3, v2, v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->au(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/0Bgo;)V

    goto :goto_0
.end method

.method public static final LIZ$37(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Yt()V

    :cond_0
    return-void
.end method

.method public static final LIZ$38(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Yt()V

    :cond_0
    return-void
.end method

.method public static final LIZ$39(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/component/video/SearchVideoDocItemAssem;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/component/video/SearchVideoDocItemAssem;->LLJLIL:LX/12L7;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/component/video/SearchVideoDocItemAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovCardAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovCardAbility;

    if-eqz p0, :cond_0

    iget-object v3, p1, LX/12L7;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v2, "video"

    iget-object v1, p1, LX/12L7;->LLJJJ:Ljava/lang/Integer;

    const-string v0, "click_video"

    invoke-interface {p0, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovCardAbility;->eA(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 17

    if-eqz p1, :cond_2

    move-object/from16 v2, p0

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixPageReuseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ra3()LX/11IZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/11IZ;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;

    if-eqz v0, :cond_2

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixPageReuseAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11J2;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixPageReuseAssem;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->lt(LX/11J2;)V

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixPageReuseAssem;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->nt(LX/11J2;)V

    iget-object v3, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixPageReuseAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/16 v4, 0xf0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-ne v0, v4, :cond_d

    :cond_0
    move-object v7, v1

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-ne v0, v4, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_c

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->picId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {v3}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ra3()LX/11IZ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/11IZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->code()Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_9

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->source:Ljava/lang/String;

    :goto_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityType:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAwemeTopicTagEn()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityType:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v0, 0x5

    if-ne v6, v0, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_7

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityId:Ljava/lang/String;

    :goto_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-ne v0, v4, :cond_6

    const-string v16, "multi_media_vertical"

    :goto_7
    invoke-static {v3}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object p0

    :goto_8
    invoke-static {v3}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p1

    :goto_9
    invoke-static/range {v7 .. v18}, LX/116D;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixPageReuseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixPageReuseAssem;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    :goto_a
    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixPageReuseAssem;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    :cond_1
    const-string v0, "click"

    invoke-virtual {v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ua3(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v1

    goto :goto_a

    :cond_4
    move-object/from16 p1, v1

    goto :goto_9

    :cond_5
    move-object/from16 p0, v1

    goto :goto_8

    :cond_6
    const-string v16, ""

    goto :goto_7

    :cond_7
    move-object v15, v1

    goto :goto_6

    :cond_8
    move-object v13, v1

    goto/16 :goto_5

    :cond_9
    move-object v12, v1

    goto/16 :goto_4

    :cond_a
    move-object v11, v1

    goto/16 :goto_3

    :cond_b
    move-object v9, v1

    goto/16 :goto_2

    :cond_c
    move-object v8, v1

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0
.end method

.method public static final LIZ$40(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashSeeMoreBelowPowerCell;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p0

    check-cast p0, LX/11Tc;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/11Tc;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$41(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableInfoMaskAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableInfoMaskAssem;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$42(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11Ir;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/11Ir;->setSelected(Z)V

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11Ir;

    invoke-virtual {v0}, LX/11Ir;->getClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11Ir;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$43(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/12GY;->LIZ:Z

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;

    iget-object p0, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellDiggAssem;->LL:LX/0PPA;

    if-eqz p0, :cond_0

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12HB;

    iget-object v0, v0, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {p0, v0}, LX/0PPA;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$44(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;

    iget-object p0, p1, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJJ:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const-string v0, "search_box"

    invoke-virtual {p1, p0, v1, v0}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->Ys(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$45(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_6

    iget-object v5, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->Xs()Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;->La3()LX/12HQ;

    move-result-object v6

    const/4 p1, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/12HQ;->LIZ()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    invoke-static {}, LX/0uFf;->LIZ()Z

    move-result v0

    const-string p0, "search_button"

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v5, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJJJ:LX/031L;

    iget v0, v5, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v7, v0, v3}, LX/12D4;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    sget-object v0, LX/12GO;->LIZ:LX/12GO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "outer_searchbox"

    invoke-static {v0}, LX/12GO;->LJFF(Ljava/lang/String;)V

    const-string v0, "click_nearby_outer_searchbox"

    invoke-static {v0}, LX/12GO;->LJ(Ljava/lang/String;)V

    invoke-static {v4}, LX/12GO;->LJI(Z)V

    iget-object v0, v5, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJJJ:LX/031L;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "c66405.d0"

    invoke-static {v0, v1, p1}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    const-string v0, "//search"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    const-string v0, "keyword"

    invoke-virtual {p0, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "homepage_nearby"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    const-string v0, "enter"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "search_sub_entrance"

    const-string v0, "nearby_outer_searchbox"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_ls_strong_intent_entrance"

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "back_flag"

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/0BVE;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "nearby_session_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_3
    iget-object v0, v6, LX/12HQ;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v1, "preClickImprId"

    iget-object v0, v6, LX/12HQ;->LJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "source_btm_token"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSearchBtnClick, keyword="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/12HQ;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->bt()V

    iput-boolean v4, v5, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJLILLLLZIIL:Z

    :cond_6
    return-void

    :cond_7
    iget-object v1, v5, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJJJ:LX/031L;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0, p0}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->Ys(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$46(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/status/detail/FullNoNetworkAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/nearby/container/ability/IContainerAbility;

    invoke-static {p0, v0, p1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/nearby/container/ability/IContainerAbility;

    if-eqz p1, :cond_0

    new-instance p0, LX/12Fe;

    sget-object v0, LX/12Fb;->FAILED_RETRY:LX/12Fb;

    invoke-direct {p0, v0}, LX/12Fe;-><init>(LX/12Fb;)V

    invoke-virtual {p0}, LX/12Fe;->LJIIIZ()V

    invoke-interface {p1, p0}, Lcom/ss/android/ugc/nearby/container/ability/IContainerAbility;->jd0(LX/12Fe;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$47(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/11ue;

    iget-object p0, p0, LX/11ue;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$48(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ue;

    iget-object v2, v0, LX/11ue;->LJIIIZ:LX/11up;

    const/4 v1, 0x0

    const-string v0, "rate_these_locations"

    invoke-virtual {v2, v0, v1}, LX/11up;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11ue;

    sget-object v0, LX/11uh;->RATING:LX/11uh;

    invoke-virtual {v1, v0}, LX/11ue;->LJFF(LX/11uh;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$49(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ue;

    iget-object v1, v0, LX/11ue;->LJIIIZ:LX/11up;

    const-string v0, "submit"

    const/4 p1, 0x0

    invoke-virtual {v1, v0, p1}, LX/11up;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/11ue;

    iget-object v0, p0, LX/11ue;->LJIILLIIL:LX/031L;

    iget-boolean v0, v0, LX/031L;->LLLLIIL:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/11ue;->LJIJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11um;

    iget v0, v0, LX/11um;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/11ue;->LJIL:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/11ue;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/11uh;->OVERVIEW:LX/11uh;

    invoke-virtual {p0, v0}, LX/11ue;->LJFF(LX/11uh;)V

    return-void

    :cond_1
    sget-object v0, LX/11uh;->SUBMITTED:LX/11uh;

    invoke-virtual {p0, v0}, LX/11ue;->LJFF(LX/11uh;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/11ue;->LJIILLIIL:LX/031L;

    invoke-virtual {v0, v1}, LX/031L;->setLoading(Z)V

    iget-object v2, p0, LX/11ue;->LJI:LX/033M;

    new-instance v1, LX/11uf;

    invoke-direct {v1, p0, p1}, LX/11uf;-><init>(LX/11ue;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, p1, p1, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void
.end method

.method public static final LIZ$5(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 16

    if-eqz p1, :cond_1

    move-object/from16 v2, p0

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixSmallHorizontalAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ra3()LX/11IZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/11IZ;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixSmallHorizontalAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11J2;

    iget-object v0, v4, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixSmallHorizontalAssem;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->lt(LX/11J2;)V

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixSmallHorizontalAssem;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->nt(LX/11J2;)V

    iget-object v3, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixSmallHorizontalAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_a

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->picId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {v3}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ra3()LX/11IZ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/11IZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->code()Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_7

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->source:Ljava/lang/String;

    :goto_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityType:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAwemeTopicTagEn()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityType:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v0, 0x5

    if-ne v4, v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_5

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityId:Ljava/lang/String;

    :goto_6
    const-string v15, "multi_media_small"

    invoke-static {v3}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object p0

    :goto_7
    invoke-static {v3}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p1

    :goto_8
    invoke-static/range {v6 .. v17}, LX/116D;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixSmallHorizontalAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixSmallHorizontalAssem;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    :goto_9
    iget-object v0, v2, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixSmallHorizontalAssem;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    :cond_0
    const-string v0, "click"

    invoke-virtual {v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ua3(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v1

    goto :goto_9

    :cond_3
    move-object/from16 p1, v1

    goto :goto_8

    :cond_4
    move-object/from16 p0, v1

    goto :goto_7

    :cond_5
    move-object v14, v1

    goto :goto_6

    :cond_6
    move-object v12, v1

    goto :goto_5

    :cond_7
    move-object v11, v1

    goto/16 :goto_4

    :cond_8
    move-object v10, v1

    goto/16 :goto_3

    :cond_9
    move-object v8, v1

    goto/16 :goto_2

    :cond_a
    move-object v7, v1

    goto/16 :goto_1

    :cond_b
    move-object v6, v1

    goto/16 :goto_0
.end method

.method public static final LIZ$50(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1217;

    iget-object v1, v0, LX/1217;->LJFF:LX/1218;

    const-string v0, "close"

    invoke-virtual {v1, v0}, LX/1218;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1217;

    iget-object v0, v0, LX/1217;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$51(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 47

    if-eqz p1, :cond_1

    move-object/from16 v0, p0

    iget-object v11, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/1217;

    iget-boolean v0, v11, LX/1217;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-object v0, v11, LX/1217;->LJI:LX/120S;

    invoke-virtual {v0}, LX/120S;->getRating()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/1217;->LJIIJ:Z

    iget-object v1, v11, LX/1217;->LJFF:LX/1218;

    const-string v0, "submit"

    invoke-virtual {v1, v0}, LX/1218;->LIZIZ(Ljava/lang/String;)V

    iget-object v10, v11, LX/1217;->LIZJ:Ljava/lang/String;

    iget-object v14, v11, LX/1217;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    const/4 v9, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->id:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-wide v5, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->latitude:D

    iget-wide v3, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->longitude:D

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->location:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->address:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->district:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->city:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->province:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->country:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->formattedAddress:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->telephone:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->distance:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->details:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->allianceDetail:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->mobParam:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->logId:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->isRTL:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->hightPositions:Ljava/lang/String;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->displayCategory:Ljava/lang/String;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiClaimStatus:Ljava/lang/Integer;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->fromEncouragingPosting:Ljava/lang/Integer;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiExtraData:Ljava/util/HashMap;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiTitleImg:Ljava/lang/String;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->ugcPoiCreateDetail:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiCoverImageUrl:Ljava/lang/String;

    move-object/from16 v27, v22

    move-object/from16 v28, v21

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v34, v15

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v42, v0

    move-object v12, v14

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-wide v15, v5

    move-wide/from16 v17, v3

    move-object/from16 v19, v46

    move-object/from16 v20, v45

    move-object/from16 v21, v44

    move-object/from16 v22, v43

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    invoke-virtual/range {v12 .. v42}, Lcom/ss/android/ugc/aweme/poi/PoiData;->copy(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v2

    iget-object v1, v11, LX/1217;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v3, LX/0eKY;

    move-object v6, v10

    move-object v7, v2

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, LX/0eKY;-><init>(Ljava/lang/ref/WeakReference;LX/033M;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiData;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v9, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v0, v11, LX/1217;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZ$52(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "PublicGroupTagIntroPanel"

    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/12WJ;->LIZ:LX/12WJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    const-class v2, Lcom/ss/android/ugc/aweme/experiment/ImPublicGroupTagConfigModel;

    sget-object v1, LX/12WJ;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/ImPublicGroupTagConfigModel;

    const-string v0, "im_public_group_tag_config"

    invoke-virtual {v6, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/ImPublicGroupTagConfigModel;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/experiment/ImPublicGroupTagConfigModel;->tagPanelConfig:Lcom/ss/android/ugc/aweme/experiment/TagPanelConfig;

    :goto_0
    new-instance v2, LX/12WE;

    invoke-direct {v2}, LX/12WE;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f0401fe

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, v5}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LIZLLL:Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x1

    iput v6, v2, LX/12WE;->LJI:I

    if-eqz v8, :cond_4

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/experiment/TagPanelConfig;->mainTitle:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_1
    iput-object v1, v2, LX/12WE;->LJII:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    new-array p0, v0, [LX/12WI;

    if-eqz v8, :cond_3

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/experiment/TagPanelConfig;->desc1:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_2
    const v0, 0x7f0109aa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/12WI;

    const/4 p1, 0x4

    invoke-direct {v1, v7, v0, v9, p1}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    const/4 v0, 0x0

    aput-object v1, p0, v0

    if-eqz v8, :cond_2

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/experiment/TagPanelConfig;->desc2:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_3
    const v0, 0x7f0107f3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/12WI;

    invoke-direct {v0, v7, v1, v9, p1}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    aput-object v0, p0, v6

    invoke-static {p0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJIIJJI:Ljava/util/List;

    iput-boolean v6, v2, LX/12WE;->LIZ:Z

    if-eqz v8, :cond_1

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/experiment/TagPanelConfig;->btn:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_1

    :goto_4
    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS260S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS260S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v2, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/publicgroup/popup/PublicGroupTagIntroPanelHelper$show$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/publicgroup/popup/PublicGroupTagIntroPanelHelper$show$1;-><init>(Lcom/bytedance/tux/sheet/intro/TuxPanel;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v2, v4, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f1133ab

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_2
    const v0, 0x7f1133ad

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_3
    const v0, 0x7f1133ac

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    const v0, 0x7f1133af

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_5
    move-object v8, v9

    goto/16 :goto_0
.end method

.method public static final LIZ$53(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/12C2;

    iget v1, v2, LX/12C2;->LLJJIJI:I

    iget v0, v2, LX/12C2;->LLJJJJ:I

    sub-int/2addr v1, v0

    iput v1, v2, LX/12C2;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/12C2;->LIZ(Z)V

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12C2;

    iget-object v2, v0, LX/12C2;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    iget v0, v0, LX/12C2;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "minus"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$54(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$55(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$56(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/12C2;

    iget v1, v2, LX/12C2;->LLJJIJI:I

    iget v0, v2, LX/12C2;->LLJJJJ:I

    add-int/2addr v1, v0

    iput v1, v2, LX/12C2;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/12C2;->LIZ(Z)V

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12C2;

    iget-object v2, v0, LX/12C2;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    iget v0, v0, LX/12C2;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "add"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$57(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->ot(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$58(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-static {}, LX/11Ne;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0hBp;->NOT_MUTE:LX/0hBp;

    :goto_0
    sput-object v0, LX/11Ne;->LIZ:LX/0hBp;

    sget-object v1, LX/0RKo;->Companion:LX/0RKq;

    invoke-static {}, LX/11Ne;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0RKo;->OFF:LX/0RKo;

    invoke-virtual {v0}, LX/0RKo;->getValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RKq;->LIZ(I)LX/0RKo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;->LLJL:LX/032r;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/032r;->LIZ(LX/0RKo;Z)V

    :cond_0
    invoke-static {}, LX/11Ne;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;->LLJZIJLIL:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJI()V

    :cond_1
    :goto_2
    invoke-static {}, LX/11Ne;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "off"

    :goto_3
    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "poi_detail"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "switch_status"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    const-string v0, "video_list"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, p0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "sounds_switch_click"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_2
    return-void

    :cond_3
    const-string p1, "on"

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;->LLJZIJLIL:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJIILIIL()V

    goto :goto_2

    :cond_5
    sget-object v0, LX/0RKo;->ON:LX/0RKo;

    invoke-virtual {v0}, LX/0RKo;->getValue()I

    move-result v0

    goto :goto_1

    :cond_6
    sget-object v0, LX/0hBp;->MUTE:LX/0hBp;

    goto/16 :goto_0
.end method

.method public static final LIZ$59(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJIL:LX/11ny;

    iget-object v0, v1, LX/11ny;->LIZIZ:LX/11nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/11nx;->onRetry(LX/11ny;)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJL:LX/11nN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/11nN;->LIZJ:Lcom/bytedance/i18n/location/api/LocationData;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->Na3(Lcom/bytedance/i18n/location/api/LocationData;)V

    :goto_0
    sget-object p1, LX/11nn;->LIZ:LX/11nn;

    sget-object p0, LX/0u5h;->CLICK:LX/0u5h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS112S1100000_28_I1;

    const-string v1, "home_page"

    const/16 v0, 0x12

    invoke-direct {v2, p0, v1, v0}, Lkotlin/jvm/internal/AwS112S1100000_28_I1;-><init>(LX/0u5h;Ljava/lang/String;I)V

    const-string v0, "poi_quiz_error_status_view"

    invoke-virtual {p1, v0, v2}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->Ma3()V

    goto :goto_0
.end method

.method public static final LIZ$6(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_2

    instance-of v0, p1, LX/031L;

    if-eqz v0, :cond_1

    check-cast p1, LX/031L;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/031L;->setLoading(Z)V

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi;->LIZ:LX/123m;

    new-instance v6, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    iget-object v1, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorDisclaimerFragment;

    const/16 v0, 0xd

    invoke-direct {v6, p1, v1, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/031L;Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorDisclaimerFragment;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    iget-object v1, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorDisclaimerFragment;

    const/16 v0, 0xe

    invoke-direct {v5, p1, v1, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/031L;Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorDisclaimerFragment;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/net/LocationNetRequestInfoCommonInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/LocationNetRequestInfoCommonInterceptor;-><init>()V

    invoke-virtual {v1, v0}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    invoke-static {}, LX/056t;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/image/LsResBystander;->LIZ:Lcom/ss/android/ugc/aweme/image/LsResBystander;

    invoke-virtual {v1, v0}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/net/LsPreloadCheckerBystander;->LIZ:Lcom/ss/android/ugc/aweme/net/LsPreloadCheckerBystander;

    invoke-virtual {v1, v0}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    const/4 v0, 0x0

    iput v0, v1, LX/06Kr;->LJIIIZ:I

    invoke-virtual {v1}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi;->LJ()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0xa2

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lkotlin/jvm/internal/AwS400S0200000_28_I1;I)V

    const/16 v0, 0xb7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lkotlin/jvm/internal/AwS400S0200000_28_I1;Lkotlin/jvm/internal/AwS400S0200000_28_I1;I)V

    invoke-static {v4, v3, v2, v1}, LX/08ft;->LJ(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03CW;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    const-string v0, "promote_local_businesses_sign_up_button_click"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final LIZ$60(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;->poiQuizHomePage:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizHomePageModel;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizHomePageModel;->pageStyle:Ljava/lang/String;

    :goto_0
    sget-object v1, LX/0u5h;->CLICK:LX/0u5h;

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/11o1;->LIZJ(Ljava/lang/String;LX/0u5h;Ljava/lang/String;)V

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;->poiQuizHomePage:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizHomePageModel;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizHomePageModel;->pageStyle:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJL:LX/11nN;

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, LX/11nN;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v4, v0, 0x1

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;->isV1()Z

    move-result v0

    if-ne v0, v1, :cond_5

    if-eqz v4, :cond_5

    const/4 v2, 0x1

    :goto_3
    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;->isV3()Z

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v0, LX/11nz;->PARTIAL_FINISH:LX/11nz;

    invoke-virtual {v0}, LX/11nz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    const/4 v1, 0x1

    :goto_4
    sget-object v0, LX/11nz;->ALL_FINISH:LX/11nz;

    invoke-virtual {v0}, LX/11nz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    const/4 v6, 0x1

    :cond_0
    if-nez v2, :cond_2

    if-nez v1, :cond_2

    if-nez v6, :cond_2

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJIL:LX/11ny;

    iget-object v0, v1, LX/11ny;->LIZIZ:LX/11nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/11nx;->onClickBottomBtn(LX/11ny;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJL:LX/11nN;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;->poiQuizToastList:Ljava/util/List;

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v1, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;

    const/16 v0, 0x674

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageDespAssem;I)V

    iget-object v0, v4, LX/11nN;->LJ:LX/11nL;

    invoke-interface {v0, v3, v4, v5, v2}, LX/11nL;->LJI(LX/02LM;LX/11nN;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v3, v5

    goto/16 :goto_1

    :cond_8
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public static final LIZ$61(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->ct()LX/11nN;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->bt()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;->poiQuizToastList:Ljava/util/List;

    :goto_0
    if-eqz v2, :cond_0

    iget-object v0, v3, LX/11nN;->LJ:LX/11nL;

    invoke-interface {v0, v3, v2, v1}, LX/11nL;->LIZJ(LX/11nN;LX/02LM;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZ$62(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->gu()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;

    const-string v0, "click_see_more"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Mt(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->nt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;)V

    iget-object v1, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/cell/list/vertical/SlashVerticalLimitedListCellGroup;->nu(Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$63(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 52

    if-eqz p1, :cond_c

    move-object/from16 v3, p0

    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, LX/122P;

    if-eqz v4, :cond_c

    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v2

    iget-object v1, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    const-class v0, LX/1226;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/122R;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;LX/039j;)LX/057a;

    move-result-object v1

    check-cast v1, LX/1226;

    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v4, v1, v0}, LX/120z;->LIZ(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;LX/122P;LX/1226;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    const-string v43, "default_search_poi"

    const-string v17, "search_poi"

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/PoiData;->getPoiDetails()Lcom/ss/android/ugc/aweme/poi/PoiDetails;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/PoiDetails;->cityCode:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/PoiData;->getPoiDetails()Lcom/ss/android/ugc/aweme/poi/PoiDetails;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDetails;->countryCode:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    const-string v45, ""

    if-nez v14, :cond_0

    move-object/from16 v14, v45

    :cond_0
    if-nez v4, :cond_1

    move-object/from16 v4, v45

    :cond_1
    if-nez v2, :cond_2

    move-object/from16 v2, v45

    :cond_2
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_25

    iget-object v13, v0, LX/122G;->LJ:Ljava/lang/String;

    :goto_2
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/122G;->LIZJ:Ljava/lang/String;

    if-nez v12, :cond_4

    :cond_3
    move-object/from16 v12, v45

    :cond_4
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_24

    iget v11, v0, LX/122G;->LIZ:I

    :goto_3
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/122G;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    move-object/from16 v24, v17

    :goto_4
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_22

    iget-object v8, v0, LX/122P;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_5
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_21

    iget-object v7, v0, LX/122G;->LIZIZ:Ljava/lang/String;

    :goto_6
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_20

    iget-wide v0, v0, LX/122G;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_7
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_1f

    iget-object v6, v0, LX/122P;->LLJJJ:Ljava/lang/Boolean;

    :goto_8
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLJ:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_5

    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLJ:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_1e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-object/from16 v19, v0

    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lfaj/q0;

    iget-object v0, v0, Lfaj/q0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v0, :cond_1d

    iget v9, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->useSessionCache:I

    :goto_a
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v32

    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/122G;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_b
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isMultiContent()Z

    move-result v35

    :goto_c
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentSource:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object/from16 v1, v45

    :cond_7
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZ:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    :goto_d
    iget-object v10, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v10

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLLIL:Ljava/lang/String;

    invoke-static {v10}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v42

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v39, 0x0

    move-object/from16 v29, v6

    move-object/from16 v30, v19

    move-object/from16 v34, v1

    move-object/from16 v36, v18

    move-object/from16 v37, v15

    move-object/from16 v38, v0

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v22, v12

    move/from16 v23, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    invoke-static/range {v18 .. v42}, LX/122S;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/Integer;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    sget-object v4, LX/121i;->LIZ:LX/121j;

    if-eqz v4, :cond_8

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "poi_id"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/122P;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_e
    const-string v0, "log_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLL:LX/122c;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/122c;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_f
    const-string v0, "session_id"

    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    new-instance v0, LX/121h;

    invoke-direct {v0}, LX/121h;-><init>()V

    invoke-virtual {v4, v0}, LX/121j;->LIZ(LX/121h;)V

    :cond_8
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v44

    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/122G;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object/from16 v45, v0

    :cond_9
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_17

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_10
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/122P;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_11
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_15

    iget v1, v0, LX/122G;->LIZ:I

    :goto_12
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/122G;->LJI:LX/122m;

    :goto_13
    move-object/from16 v46, v4

    move-object/from16 v47, v2

    move/from16 v48, v1

    move-object/from16 v49, v0

    invoke-virtual/range {v44 .. v49}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Ka3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/122m;)V

    :cond_a
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v14

    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v13, :cond_13

    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_12

    iget-object v12, v0, LX/122G;->LIZIZ:Ljava/lang/String;

    :goto_14
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationId:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentType:Ljava/lang/String;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->shootWay:Ljava/lang/String;

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterMethod:Ljava/lang/String;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentSource:Ljava/lang/String;

    iget-boolean v6, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isMultiContent:Z

    iget v5, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useSessionCache:I

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isDisplayDistance:Ljava/lang/Integer;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useMethod:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->displayIndex:Ljava/lang/Integer;

    move/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v7

    move/from16 v27, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    invoke-virtual/range {v18 .. v32}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-result-object v0

    :goto_15
    iput-object v0, v14, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    iget-object v1, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    const-class v0, LX/1226;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/122R;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;LX/039j;)LX/057a;

    move-result-object v13

    check-cast v13, LX/1226;

    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_11

    iget-object v12, v0, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v12, :cond_11

    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_10

    iget-object v11, v0, LX/122P;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_16
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v14, :cond_f

    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_e

    iget-object v10, v0, LX/122G;->LIZIZ:Ljava/lang/String;

    :goto_17
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lfaj/q0;

    iget-object v0, v0, Lfaj/q0;->LL:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v43, v17

    :cond_b
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_d

    iget-object v9, v0, LX/122G;->LJFF:Ljava/lang/Integer;

    :goto_18
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationId:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentType:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->shootWay:Ljava/lang/String;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentSource:Ljava/lang/String;

    iget-boolean v5, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isMultiContent:Z

    iget v4, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useSessionCache:I

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useMethod:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->displayIndex:Ljava/lang/Integer;

    move-object/from16 v42, v15

    move-object/from16 v44, v8

    move-object/from16 v45, v7

    move-object/from16 v46, v10

    move-object/from16 v47, v6

    move/from16 v48, v5

    move/from16 v49, v4

    move-object/from16 v50, v2

    move-object/from16 v51, v9

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move-object/from16 v39, v14

    invoke-virtual/range {v39 .. v53}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-result-object v33

    :goto_19
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->id:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-wide v6, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->latitude:D

    iget-wide v4, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->longitude:D

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->location:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->address:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->district:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->city:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->province:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->country:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->formattedAddress:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->telephone:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->distance:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->details:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->allianceDetail:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->isRTL:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->hightPositions:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->displayCategory:Ljava/lang/String;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiClaimStatus:Ljava/lang/Integer;

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->fromEncouragingPosting:Ljava/lang/Integer;

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiExtraData:Ljava/util/HashMap;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiTitleImg:Ljava/lang/String;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->ugcPoiCreateDetail:Ljava/lang/String;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->rating:Ljava/lang/Integer;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiCoverImageUrl:Ljava/lang/String;

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v34, v11

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move-object/from16 v37, v15

    move-object/from16 v38, v14

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v44, v0

    move-object v14, v12

    move-object/from16 v15, v48

    move-object/from16 v16, v47

    move-wide/from16 v17, v6

    move-wide/from16 v19, v4

    move-object/from16 v21, v46

    move-object/from16 v22, v45

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    invoke-virtual/range {v14 .. v44}, Lcom/ss/android/ugc/aweme/poi/PoiData;->copy(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v1

    :goto_1a
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    invoke-interface {v13, v1, v0}, LX/1226;->jr(Lcom/ss/android/ugc/aweme/poi/PoiData;LX/122P;)V

    :cond_c
    return-void

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_18

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_17

    :cond_f
    const/16 v33, 0x0

    goto/16 :goto_19

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_16

    :cond_11
    const/4 v1, 0x0

    goto :goto_1a

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_14

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_18
    iget-object v0, v3, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIZZ:J

    goto/16 :goto_f

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1b
    const/16 v35, 0x0

    goto/16 :goto_c

    :cond_1c
    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_20
    const/16 v28, 0x0

    goto/16 :goto_7

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_22
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_23
    move-object/from16 v24, v43

    goto/16 :goto_4

    :cond_24
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_25
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZ$64(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 52

    if-eqz p1, :cond_e

    move-object/from16 v4, p0

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/122P;

    if-eqz v3, :cond_e

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v2

    iget-object v1, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    const-class v0, LX/1226;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/122R;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;LX/039j;)LX/057a;

    move-result-object v1

    check-cast v1, LX/1226;

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v3, v1, v0}, LX/120z;->LIZ(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;LX/122P;LX/1226;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    const-string v43, "default_search_poi"

    const-string v17, "search_poi"

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/PoiData;->getPoiDetails()Lcom/ss/android/ugc/aweme/poi/PoiDetails;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/PoiDetails;->cityCode:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/PoiData;->getPoiDetails()Lcom/ss/android/ugc/aweme/poi/PoiDetails;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/PoiDetails;->countryCode:Ljava/lang/String;

    :goto_1
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    const-string v45, ""

    if-nez v14, :cond_0

    move-object/from16 v14, v45

    :cond_0
    if-nez v5, :cond_1

    move-object/from16 v5, v45

    :cond_1
    if-nez v3, :cond_2

    move-object/from16 v3, v45

    :cond_2
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/122G;->LJ:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, "-1"

    :cond_4
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/122G;->LIZJ:Ljava/lang/String;

    if-nez v13, :cond_6

    :cond_5
    move-object/from16 v13, v45

    :cond_6
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_26

    iget v12, v0, LX/122G;->LIZ:I

    :goto_2
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/122G;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v24, v17

    :goto_3
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_24

    iget-object v11, v0, LX/122P;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_4
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_23

    iget-object v8, v0, LX/122G;->LIZIZ:Ljava/lang/String;

    :goto_5
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_22

    iget-wide v0, v0, LX/122G;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_6
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_21

    iget-object v7, v0, LX/122P;->LLJJJ:Ljava/lang/Boolean;

    :goto_7
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLJ:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_7

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLJ:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_20

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_8
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-object/from16 v19, v0

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lfaj/q0;

    iget-object v0, v0, Lfaj/q0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v0, :cond_1f

    iget v9, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->useSessionCache:I

    :goto_9
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v32

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/122G;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_a
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isMultiContent()Z

    move-result v35

    :goto_b
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentSource:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object/from16 v1, v45

    :cond_9
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZ:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    :goto_c
    iget-object v10, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v10

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLLIL:Ljava/lang/String;

    invoke-static {v10}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v42

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v39, 0x0

    move-object/from16 v29, v7

    move-object/from16 v30, v19

    move-object/from16 v34, v1

    move-object/from16 v36, v18

    move-object/from16 v37, v15

    move-object/from16 v38, v0

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v22, v13

    move/from16 v23, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v42}, LX/122S;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/Integer;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    sget-object v3, LX/121i;->LIZ:LX/121j;

    if-eqz v3, :cond_a

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "poi_id"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/122P;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_d
    const-string v0, "log_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLL:LX/122c;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/122c;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_e
    const-string v0, "session_id"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    new-instance v0, LX/121h;

    invoke-direct {v0}, LX/121h;-><init>()V

    invoke-virtual {v3, v0}, LX/121j;->LIZ(LX/121h;)V

    :cond_a
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v44

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/122G;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object/from16 v45, v0

    :cond_b
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_19

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_f
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/122P;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_10
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_17

    iget v1, v0, LX/122G;->LIZ:I

    :goto_11
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/122G;->LJI:LX/122m;

    :goto_12
    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move/from16 v48, v1

    move-object/from16 v49, v0

    invoke-virtual/range {v44 .. v49}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Ka3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/122m;)V

    :cond_c
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v14

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v13, :cond_15

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_14

    iget-object v12, v0, LX/122G;->LIZIZ:Ljava/lang/String;

    :goto_13
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationId:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentType:Ljava/lang/String;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->shootWay:Ljava/lang/String;

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterMethod:Ljava/lang/String;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentSource:Ljava/lang/String;

    iget-boolean v6, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isMultiContent:Z

    iget v5, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useSessionCache:I

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isDisplayDistance:Ljava/lang/Integer;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useMethod:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->displayIndex:Ljava/lang/Integer;

    move/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v7

    move/from16 v27, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    invoke-virtual/range {v18 .. v32}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-result-object v0

    :goto_14
    iput-object v0, v14, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    iget-object v1, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    const-class v0, LX/1226;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/122R;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;LX/039j;)LX/057a;

    move-result-object v13

    check-cast v13, LX/1226;

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_13

    iget-object v12, v0, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v12, :cond_13

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_12

    iget-object v11, v0, LX/122P;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_15
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v14, :cond_11

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_10

    iget-object v10, v0, LX/122G;->LIZIZ:Ljava/lang/String;

    :goto_16
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lfaj/q0;

    iget-object v0, v0, Lfaj/q0;->LL:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v43, v17

    :cond_d
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_f

    iget-object v9, v0, LX/122G;->LJFF:Ljava/lang/Integer;

    :goto_17
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationId:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentType:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->shootWay:Ljava/lang/String;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentSource:Ljava/lang/String;

    iget-boolean v5, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isMultiContent:Z

    iget v3, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useSessionCache:I

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useMethod:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->displayIndex:Ljava/lang/Integer;

    move-object/from16 v42, v15

    move-object/from16 v44, v8

    move-object/from16 v45, v7

    move-object/from16 v46, v10

    move-object/from16 v47, v6

    move/from16 v48, v5

    move/from16 v49, v3

    move-object/from16 v50, v2

    move-object/from16 v51, v9

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move-object/from16 v39, v14

    invoke-virtual/range {v39 .. v53}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-result-object v33

    :goto_18
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->id:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-wide v5, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->latitude:D

    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->longitude:D

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->location:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->address:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->district:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->city:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->province:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->country:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->formattedAddress:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->telephone:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->distance:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->details:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->allianceDetail:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->isRTL:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->hightPositions:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->displayCategory:Ljava/lang/String;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiClaimStatus:Ljava/lang/Integer;

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->fromEncouragingPosting:Ljava/lang/Integer;

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiExtraData:Ljava/util/HashMap;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiTitleImg:Ljava/lang/String;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->ugcPoiCreateDetail:Ljava/lang/String;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->rating:Ljava/lang/Integer;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiCoverImageUrl:Ljava/lang/String;

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v34, v11

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move-object/from16 v37, v15

    move-object/from16 v38, v14

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v1

    move-object/from16 v44, v0

    move-object v14, v12

    move-object/from16 v15, v48

    move-object/from16 v16, v47

    move-wide/from16 v17, v5

    move-wide/from16 v19, v2

    move-object/from16 v21, v46

    move-object/from16 v22, v45

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    invoke-virtual/range {v14 .. v44}, Lcom/ss/android/ugc/aweme/poi/PoiData;->copy(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v1

    :goto_19
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    invoke-interface {v13, v1, v0}, LX/1226;->jr(Lcom/ss/android/ugc/aweme/poi/PoiData;LX/122P;)V

    :cond_e
    return-void

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_17

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_16

    :cond_11
    const/16 v33, 0x0

    goto/16 :goto_18

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_15

    :cond_13
    const/4 v1, 0x0

    goto :goto_19

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_1a
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIZZ:J

    goto/16 :goto_e

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1d
    const/16 v35, 0x0

    goto/16 :goto_b

    :cond_1e
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_1f
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_22
    const/16 v28, 0x0

    goto/16 :goto_6

    :cond_23
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_24
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_25
    move-object/from16 v24, v43

    goto/16 :goto_3

    :cond_26
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_28
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZ$65(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 52

    if-eqz p1, :cond_e

    move-object/from16 v4, p0

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    const-string v43, "default_search_poi"

    const-string v17, "search_poi"

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/PoiData;->getPoiDetails()Lcom/ss/android/ugc/aweme/poi/PoiDetails;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/PoiDetails;->cityCode:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/PoiData;->getPoiDetails()Lcom/ss/android/ugc/aweme/poi/PoiDetails;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/PoiDetails;->countryCode:Ljava/lang/String;

    :goto_1
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    const-string v45, ""

    if-nez v14, :cond_0

    move-object/from16 v14, v45

    :cond_0
    if-nez v5, :cond_1

    move-object/from16 v5, v45

    :cond_1
    if-nez v3, :cond_2

    move-object/from16 v3, v45

    :cond_2
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/122G;->LJ:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, "-1"

    :cond_4
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/122G;->LIZJ:Ljava/lang/String;

    if-nez v13, :cond_6

    :cond_5
    move-object/from16 v13, v45

    :cond_6
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_26

    iget v12, v0, LX/122G;->LIZ:I

    :goto_2
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/122G;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v24, v17

    :goto_3
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_24

    iget-object v11, v0, LX/122P;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_4
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_23

    iget-object v8, v0, LX/122G;->LIZIZ:Ljava/lang/String;

    :goto_5
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_22

    iget-wide v0, v0, LX/122G;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_6
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_21

    iget-object v7, v0, LX/122P;->LLJJJ:Ljava/lang/Boolean;

    :goto_7
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLJ:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_7

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLJ:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_20

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_8
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-object/from16 v19, v0

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lfaj/q0;

    iget-object v0, v0, Lfaj/q0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v0, :cond_1f

    iget v9, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->useSessionCache:I

    :goto_9
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v32

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/122G;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_a
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isMultiContent()Z

    move-result v35

    :goto_b
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentSource:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object/from16 v1, v45

    :cond_9
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZ:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    :goto_c
    iget-object v10, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v10

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLLIL:Ljava/lang/String;

    invoke-static {v10}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v42

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v39, 0x0

    move-object/from16 v29, v7

    move-object/from16 v30, v19

    move-object/from16 v34, v1

    move-object/from16 v36, v18

    move-object/from16 v37, v15

    move-object/from16 v38, v0

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v22, v13

    move/from16 v23, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v42}, LX/122S;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/Integer;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    sget-object v3, LX/121i;->LIZ:LX/121j;

    if-eqz v3, :cond_a

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "poi_id"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/122P;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_d
    const-string v0, "log_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLL:LX/122c;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/122c;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_e
    const-string v0, "session_id"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    new-instance v0, LX/121h;

    invoke-direct {v0}, LX/121h;-><init>()V

    invoke-virtual {v3, v0}, LX/121j;->LIZ(LX/121h;)V

    :cond_a
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v44

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/122G;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object/from16 v45, v0

    :cond_b
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_19

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_f
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/122P;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_10
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_17

    iget v1, v0, LX/122G;->LIZ:I

    :goto_11
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/122G;->LJI:LX/122m;

    :goto_12
    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move/from16 v48, v1

    move-object/from16 v49, v0

    invoke-virtual/range {v44 .. v49}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Ka3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/122m;)V

    :cond_c
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v14

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v13, :cond_15

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_14

    iget-object v12, v0, LX/122G;->LIZIZ:Ljava/lang/String;

    :goto_13
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationId:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentType:Ljava/lang/String;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->shootWay:Ljava/lang/String;

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterMethod:Ljava/lang/String;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentSource:Ljava/lang/String;

    iget-boolean v6, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isMultiContent:Z

    iget v5, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useSessionCache:I

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isDisplayDistance:Ljava/lang/Integer;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useMethod:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->displayIndex:Ljava/lang/Integer;

    move/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v7

    move/from16 v27, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    invoke-virtual/range {v18 .. v32}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-result-object v0

    :goto_14
    iput-object v0, v14, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    iget-object v1, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    const-class v0, LX/1226;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/122R;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;LX/039j;)LX/057a;

    move-result-object v13

    check-cast v13, LX/1226;

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_13

    iget-object v12, v0, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v12, :cond_13

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_12

    iget-object v11, v0, LX/122P;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_15
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v14, :cond_11

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_10

    iget-object v10, v0, LX/122G;->LIZIZ:Ljava/lang/String;

    :goto_16
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lfaj/q0;

    iget-object v0, v0, Lfaj/q0;->LL:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v43, v17

    :cond_d
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_f

    iget-object v9, v0, LX/122G;->LJFF:Ljava/lang/Integer;

    :goto_17
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationId:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentType:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->shootWay:Ljava/lang/String;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentSource:Ljava/lang/String;

    iget-boolean v5, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isMultiContent:Z

    iget v3, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useSessionCache:I

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useMethod:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->displayIndex:Ljava/lang/Integer;

    move-object/from16 v42, v15

    move-object/from16 v44, v8

    move-object/from16 v45, v7

    move-object/from16 v46, v10

    move-object/from16 v47, v6

    move/from16 v48, v5

    move/from16 v49, v3

    move-object/from16 v50, v2

    move-object/from16 v51, v9

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move-object/from16 v39, v14

    invoke-virtual/range {v39 .. v53}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-result-object v33

    :goto_18
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->id:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-wide v5, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->latitude:D

    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->longitude:D

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->location:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->address:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->district:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->city:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->province:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->country:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->formattedAddress:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->telephone:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->distance:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->details:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->allianceDetail:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->isRTL:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->hightPositions:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->displayCategory:Ljava/lang/String;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiClaimStatus:Ljava/lang/Integer;

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->fromEncouragingPosting:Ljava/lang/Integer;

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiExtraData:Ljava/util/HashMap;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiTitleImg:Ljava/lang/String;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->ugcPoiCreateDetail:Ljava/lang/String;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->rating:Ljava/lang/Integer;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiCoverImageUrl:Ljava/lang/String;

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v34, v11

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move-object/from16 v37, v15

    move-object/from16 v38, v14

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v1

    move-object/from16 v44, v0

    move-object v14, v12

    move-object/from16 v15, v48

    move-object/from16 v16, v47

    move-wide/from16 v17, v5

    move-wide/from16 v19, v2

    move-object/from16 v21, v46

    move-object/from16 v22, v45

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    invoke-virtual/range {v14 .. v44}, Lcom/ss/android/ugc/aweme/poi/PoiData;->copy(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v1

    :goto_19
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    invoke-interface {v13, v1, v0}, LX/1226;->jr(Lcom/ss/android/ugc/aweme/poi/PoiData;LX/122P;)V

    :cond_e
    return-void

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_17

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_16

    :cond_11
    const/16 v33, 0x0

    goto/16 :goto_18

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_15

    :cond_13
    const/4 v1, 0x0

    goto :goto_19

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_1a
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;->g6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIZZ:J

    goto/16 :goto_e

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1d
    const/16 v35, 0x0

    goto/16 :goto_b

    :cond_1e
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_1f
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_22
    const/16 v28, 0x0

    goto/16 :goto_6

    :cond_23
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_24
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_25
    move-object/from16 v24, v43

    goto/16 :goto_3

    :cond_26
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_28
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZ$66(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 58

    if-eqz p1, :cond_2a

    move-object/from16 v0, p0

    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, LX/122P;

    if-eqz v4, :cond_2a

    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v3

    iget-object v2, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    const-class v1, LX/1226;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v2, v1}, LX/122R;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;LX/039j;)LX/057a;

    move-result-object v2

    check-cast v2, LX/1226;

    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3, v4, v2, v1}, LX/120z;->LIZ(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;LX/122P;LX/1226;Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/122P;

    const-string v46, "default_search_poi"

    const-string v20, "search_poi"

    if-eqz v1, :cond_1b

    iget-object v2, v1, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v2, :cond_1b

    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/PoiData;->getPoiDetails()Lcom/ss/android/ugc/aweme/poi/PoiDetails;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/poi/PoiDetails;->cityCode:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/PoiData;->getPoiDetails()Lcom/ss/android/ugc/aweme/poi/PoiDetails;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/poi/PoiDetails;->countryCode:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    move-object/from16 v19, v3

    const-string v55, ""

    if-nez v19, :cond_0

    move-object/from16 v19, v55

    :cond_0
    if-nez v8, :cond_1

    move-object/from16 v8, v55

    :cond_1
    if-nez v7, :cond_2

    move-object/from16 v7, v55

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/122P;

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v3, :cond_3

    iget-object v5, v3, LX/122G;->LJ:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    const-string v5, "-1"

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/122P;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/122G;->LIZJ:Ljava/lang/String;

    move-object/from16 v18, v3

    if-nez v18, :cond_6

    :cond_5
    move-object/from16 v18, v55

    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/122P;

    if-eqz v3, :cond_15

    iget-object v3, v3, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v3, :cond_15

    iget v15, v3, LX/122G;->LIZ:I

    :goto_2
    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/122P;

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/122G;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_14

    move-object/from16 v27, v20

    :goto_3
    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/122P;

    if-eqz v3, :cond_13

    iget-object v14, v3, LX/122P;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/122P;

    if-eqz v3, :cond_12

    iget-object v3, v3, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v3, :cond_12

    iget-object v13, v3, LX/122G;->LIZIZ:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/122P;

    if-eqz v3, :cond_11

    iget-object v3, v3, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v3, :cond_11

    iget-wide v3, v3, LX/122G;->LIZLLL:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    :goto_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/122P;

    if-eqz v3, :cond_10

    iget-object v12, v3, LX/122P;->LLJJJ:Ljava/lang/Boolean;

    :goto_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLJ:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLJ:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v3, :cond_f

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_8
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-object/from16 v23, v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, Lfaj/q0;

    iget-object v3, v3, Lfaj/q0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v3, :cond_e

    iget v9, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->useSessionCache:I

    :goto_9
    invoke-static {v1}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v35

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/122P;

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/122G;->LJFF:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isMultiContent()Z

    move-result v38

    :goto_b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v3, :cond_8

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentSource:Ljava/lang/String;

    if-nez v11, :cond_9

    :cond_8
    move-object/from16 v11, v55

    :cond_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZ:Ljava/lang/String;

    move-object/from16 v22, v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZIJLIL:Ljava/lang/String;

    move-object/from16 v21, v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v3, :cond_b

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    :goto_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJL:Ljava/util/List;

    const-string v48, ","

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v54, 0x3e

    move-object/from16 v47, v3

    move-object/from16 v50, v49

    move-object/from16 v52, v49

    move-object/from16 v53, v49

    invoke-static/range {v47 .. v54}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v42

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const-string v48, ","

    const/16 v51, 0x0

    const/16 v54, 0x3e

    move-object/from16 v47, v3

    move-object/from16 v49, v49

    move-object/from16 v50, v49

    move-object/from16 v52, v49

    move-object/from16 v53, v49

    invoke-static/range {v47 .. v54}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v43

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->LLJJL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_a

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_b
    const/4 v10, 0x0

    goto :goto_c

    :cond_c
    const/16 v38, 0x0

    goto/16 :goto_b

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_11
    const/16 v31, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_14
    move-object/from16 v27, v46

    goto/16 :goto_3

    :cond_15
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_18
    const-string v48, ","

    const/16 v51, 0x0

    move-object/from16 v47, v3

    move-object/from16 v49, v49

    move-object/from16 v50, v49

    move-object/from16 v52, v49

    move-object/from16 v53, v49

    move/from16 v54, v54

    invoke-static/range {v47 .. v54}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLLIL:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v45

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    move-object/from16 v30, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v23

    move-object/from16 v37, v11

    move-object/from16 v39, v22

    move-object/from16 v40, v21

    move-object/from16 v41, v10

    move-object/from16 v21, v19

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v18

    move/from16 v26, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v2

    invoke-static/range {v21 .. v45}, LX/122S;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/Integer;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    sget-object v4, LX/121i;->LIZ:LX/121j;

    if-eqz v4, :cond_19

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "poi_id"

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    invoke-virtual {v5, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/122P;

    if-eqz v1, :cond_29

    iget-object v2, v1, LX/122P;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_e
    const-string v1, "log_id"

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLL:LX/122c;

    if-eqz v1, :cond_28

    iget-object v1, v1, LX/122c;->LIZIZ:Ljava/lang/Long;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_f
    const-string v1, "session_id"

    invoke-virtual {v5, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    new-instance v1, LX/121h;

    invoke-direct {v1}, LX/121h;-><init>()V

    invoke-virtual {v4, v1}, LX/121j;->LIZ(LX/121h;)V

    :cond_19
    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v54

    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/122P;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/122G;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_1a

    move-object/from16 v55, v1

    :cond_1a
    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/122P;

    if-eqz v1, :cond_27

    iget-object v1, v1, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v1, :cond_27

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_10
    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/122P;

    if-eqz v1, :cond_26

    iget-object v3, v1, LX/122P;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_11
    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/122P;

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v1, :cond_25

    iget v2, v1, LX/122G;->LIZ:I

    :goto_12
    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/122P;

    if-eqz v1, :cond_24

    iget-object v1, v1, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v1, :cond_24

    iget-object v1, v1, LX/122G;->LJI:LX/122m;

    :goto_13
    move-object/from16 v56, v4

    move-object/from16 v57, v3

    move/from16 p0, v2

    move-object/from16 p1, v1

    invoke-virtual/range {v54 .. v59}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Ka3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/122m;)V

    :cond_1b
    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v14

    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v1

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v13, :cond_23

    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/122P;

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v1, :cond_22

    iget-object v12, v1, LX/122G;->LIZIZ:Ljava/lang/String;

    :goto_14
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationId:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentType:Ljava/lang/String;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->shootWay:Ljava/lang/String;

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterMethod:Ljava/lang/String;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentSource:Ljava/lang/String;

    iget-boolean v6, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isMultiContent:Z

    iget v5, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useSessionCache:I

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isDisplayDistance:Ljava/lang/Integer;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useMethod:Ljava/lang/String;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->displayIndex:Ljava/lang/Integer;

    move/from16 v30, v6

    move/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v12

    move-object/from16 v29, v7

    invoke-virtual/range {v21 .. v35}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-result-object v1

    :goto_15
    iput-object v1, v14, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    iget-object v2, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    const-class v1, LX/1226;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v2, v1}, LX/122R;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;LX/039j;)LX/057a;

    move-result-object v13

    check-cast v13, LX/1226;

    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/122P;

    if-eqz v1, :cond_21

    iget-object v12, v1, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v12, :cond_21

    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/122P;

    if-eqz v1, :cond_20

    iget-object v11, v1, LX/122P;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_16
    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v1

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v14, :cond_1f

    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/122P;

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v1, :cond_1e

    iget-object v10, v1, LX/122G;->LIZIZ:Ljava/lang/String;

    :goto_17
    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, Lfaj/q0;

    iget-object v1, v1, Lfaj/q0;->LL:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1c

    move-object/from16 v46, v20

    :cond_1c
    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/122P;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v1, :cond_1d

    iget-object v9, v1, LX/122G;->LJFF:Ljava/lang/Integer;

    :goto_18
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationId:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentType:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->shootWay:Ljava/lang/String;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentSource:Ljava/lang/String;

    iget-boolean v5, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isMultiContent:Z

    iget v4, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useSessionCache:I

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useMethod:Ljava/lang/String;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->displayIndex:Ljava/lang/Integer;

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v10

    move-object/from16 v50, v6

    move/from16 v51, v5

    move/from16 v52, v4

    move-object/from16 v53, v3

    move-object/from16 v54, v9

    move-object/from16 v55, v2

    move-object/from16 v56, v1

    move-object/from16 v45, v15

    move-object/from16 v42, v14

    move-object/from16 v43, v17

    move-object/from16 v44, v16

    invoke-virtual/range {v42 .. v56}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-result-object v33

    :goto_19
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->id:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-wide v5, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->latitude:D

    iget-wide v3, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->longitude:D

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->location:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->address:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->district:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->city:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->province:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->country:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->formattedAddress:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->telephone:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->distance:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->details:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->allianceDetail:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->isRTL:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->hightPositions:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->displayCategory:Ljava/lang/String;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiClaimStatus:Ljava/lang/Integer;

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->fromEncouragingPosting:Ljava/lang/Integer;

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiExtraData:Ljava/util/HashMap;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiTitleImg:Ljava/lang/String;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->ugcPoiCreateDetail:Ljava/lang/String;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->rating:Ljava/lang/Integer;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiCoverImageUrl:Ljava/lang/String;

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v34, v11

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move-object/from16 v37, v15

    move-object/from16 v38, v14

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v2

    move-object/from16 v44, v1

    move-object v14, v12

    move-object/from16 v15, v48

    move-object/from16 v16, v47

    move-wide/from16 v17, v5

    move-wide/from16 v19, v3

    move-object/from16 v21, v46

    move-object/from16 v22, v45

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    invoke-virtual/range {v14 .. v44}, Lcom/ss/android/ugc/aweme/poi/PoiData;->copy(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v1

    :goto_1a
    iget-object v0, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122P;

    invoke-interface {v13, v1, v0}, LX/1226;->jr(Lcom/ss/android/ugc/aweme/poi/PoiData;LX/122P;)V

    return-void

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_18

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_17

    :cond_1f
    const/16 v33, 0x0

    goto/16 :goto_19

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_16

    :cond_21
    const/4 v1, 0x0

    goto :goto_1a

    :cond_22
    const/4 v12, 0x0

    goto/16 :goto_14

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_28
    iget-object v1, v0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;->h6()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v1

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIZZ:J

    goto/16 :goto_f

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_2a
    return-void
.end method

.method public static final LIZ$67(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_7

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;->ct()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1257;

    iget-object v6, v0, LX/1257;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v6, :cond_7

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;->bt()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;->LL:LX/126i;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/126i;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;->bt()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;->LL:LX/126i;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/126i;->LIZIZ:Ljava/lang/String;

    :cond_0
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, ""

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    const-string v0, "session_id"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    const-string v0, "poi_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ttls_merchants_claim_poi_select_page_confirm"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "select_city_page"

    invoke-static {v0}, LX/126f;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "name"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "formatted_address"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/PoiData;->formattedAddress:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/poi/PoiData;->longitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "longitude"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/poi/PoiData;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "latitude"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/PoiData;->details:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "tt_type_name_tiny"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    const-string v0, "tt_type_name_medium"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    const-string v0, "tt_type_name_super"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_2

    :cond_5
    move-object v5, v1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "something was wrong when getCategoryName, e="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_3

    :goto_2
    move-object v5, v1

    :cond_6
    :goto_3
    const-string v0, "category"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "poi_title_img"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiTitleImg:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_list_page"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, p1

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;->bt()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;->LLJJIJI:LX/126e;

    invoke-virtual {v2, v1}, LX/126e;->LIZ(Ljava/util/HashMap;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    iget-object v0, v2, LX/126e;->LIZJ:LX/127F;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, v1}, LX/127F;->LIZJ(LX/126e;LX/03cw;)V

    :cond_7
    return-void
.end method

.method public static final LIZ$68(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimSearchAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimSearchAssem;->hH0()V

    :cond_0
    return-void
.end method

.method public static final LIZ$69(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/11ga;

    iget-object p0, p1, LX/11ga;->LLJJJJJIL:LX/0380;

    iget-boolean v0, p0, LX/0380;->LLLIZZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/11ga;->LLJL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/11ga;->LLJL:Z

    invoke-virtual {p0, v0}, LX/0380;->setExpanded$poi_release(Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "enter_from"

    const-string v1, "promote_stores"

    invoke-static {v2, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "enter_ls_creator_center_banner_click"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresHeaderAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/11ok;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$70(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 24

    if-eqz p1, :cond_20

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v4, p0

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLF:Lddj/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lddj/b;->LIZJ()Ljava/lang/String;

    move-result-object v0

    const-string v3, "enter_from"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "location_info_prompt_button_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiExpandScopeMetaDataExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiExpandScopeMetaDataExp$MetadataConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiExpandScopeMetaDataExp$MetadataConfig;->showMetaDisclaimerPanel:Z

    const-string p1, "location_info_prompt_show"

    const-string p0, "click_info_button"

    const-string v23, "enter_method"

    const-string v22, "video_post_page"

    const-string v21, "%1$s"

    if-eqz v0, :cond_15

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v20

    if-eqz v20, :cond_20

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLF:Lddj/b;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lddj/b;->LIZJ()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/1263;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v1, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    const/16 v0, 0x702

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    :goto_0
    new-instance v6, LX/12W8;

    invoke-direct {v6}, LX/12W8;-><init>()V

    const v0, 0x7f114b66

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v6, LX/12W8;->LJ:Ljava/lang/CharSequence;

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Section;

    new-instance v8, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Icon;

    const-string v0, "icon_earth_w_fill"

    const/4 v4, 0x0

    invoke-direct {v8, v0, v4}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Icon;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f114b62

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f114b61

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x0

    move-object v11, v11

    move-object v12, v8

    move-object v15, v4

    move/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Section;-><init>(Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Icon;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Icon;

    const-string v0, "icon_map_pin_fill"

    invoke-direct {v12, v0, v4}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Icon;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f114b64

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f114b63

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v16

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$HighLightWord;

    const v0, 0x7f114b65

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "https://www.tiktok.com/privacy/overview/en"

    invoke-direct {v13, v8, v0}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$HighLightWord;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Section;

    move-object v13, v0

    move-object v14, v12

    move-object/from16 v17, v11

    move/from16 v18, v5

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Section;-><init>(Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Icon;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v11, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Icon;

    const-string v0, "icon_shield_tick_fill"

    invoke-direct {v11, v0, v4}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Icon;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f11a5c3

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f11a5c1

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$HighLightWord;

    const v0, 0x7f11a5c2

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiWebViewGneSettings;->LIZJ()Lcom/ss/android/ugc/aweme/poi/experiment/PoiWebViewGneSettings$WebViewSchemaConfigModel;

    move-result-object v0

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiWebViewGneSettings$WebViewSchemaConfigModel;->schemaConfig:Ljava/util/Map;

    if-eqz v13, :cond_3

    const-string v0, "poi_publish_gne_rule_url"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiWebViewGneSettings$SchemaConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiWebViewGneSettings$SchemaConfig;->url:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "https://feedback.tiktokv.com/gne/rule?trans_status_bar=1&hide_nav_bar=1&use_spark=1&container_color_auto_dark=1&_pia_=1"

    :cond_4
    invoke-direct {v12, v8, v0}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$HighLightWord;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Section;

    move-object v12, v0

    move-object v13, v11

    move-object/from16 v16, v10

    move/from16 v17, v8

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Section;-><init>(Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Icon;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_5
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Section;

    iget-boolean v11, v13, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Section;->isGnePolicy:Z

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Section;->contentFormat:Ljava/lang/String;

    if-eqz v12, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Section;->highLightWords:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$HighLightWord;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$HighLightWord;->name:Ljava/lang/String;

    if-eqz v14, :cond_6

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$HighLightWord;->url:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    if-eqz v11, :cond_9

    filled-new-array/range {v21 .. v21}, [Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x6

    invoke-static {v12, v9, v5, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    :goto_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v9, 0x1

    if-ltz v9, :cond_f

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/Pair;

    if-eqz v15, :cond_8

    new-instance v14, LX/0OeB;

    invoke-direct {v14}, LX/0OeB;-><init>()V

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v14, LX/0OeB;->LIZJ:Ljava/lang/String;

    const/16 v0, 0x2a

    invoke-virtual {v14, v0}, LX/0OeB;->LIZIZ(I)V

    iput-boolean v5, v14, LX/0OeB;->LIZIZ:Z

    const/4 v0, 0x5

    invoke-virtual {v14, v0}, LX/0OeB;->LIZLLL(I)V

    iput-boolean v8, v14, LX/0OeB;->LJI:Z

    new-instance v9, LX/125y;

    move-object/from16 v0, v19

    invoke-direct {v9, v15, v11, v7, v0}, LX/125y;-><init>(Lkotlin/Pair;ZLandroid/content/Context;Ljava/lang/String;)V

    iput-object v9, v14, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v7}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v9, v16

    goto :goto_4

    :cond_9
    const/4 v9, 0x6

    const-string v0, "%s"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v5, v9}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_a
    new-array v0, v5, [Ljava/lang/CharSequence;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/CharSequence;

    array-length v0, v9

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    :cond_b
    :try_start_0
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Section;->icon:Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Icon;

    if-eqz v0, :cond_c

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Icon;->android:Ljava/lang/String;

    :goto_5
    invoke-static {v11}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const-string v9, "raw"

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11, v9, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    goto :goto_6

    :cond_c
    const/4 v11, 0x0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_d
    const/4 v11, 0x0

    :goto_6
    new-instance v10, LX/0szr;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$Section;->sectionTitle:Ljava/lang/String;

    const v0, 0x7f0603fa

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v11, v9, v12, v0}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v6, v1}, LX/12W8;->LIZLLL(Ljava/util/List;)V

    :cond_11
    invoke-static {}, LX/1263;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f1113f0

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v7

    :goto_7
    if-eqz v7, :cond_12

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x39b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v7, v1}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    iput-boolean v8, v6, LX/12W8;->LJIILLIIL:Z

    invoke-virtual {v6}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v0

    iget-object v2, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v8, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v5, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v8, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    new-instance v0, LX/126D;

    invoke-direct {v0, v4}, LX/126D;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v1, LY/ADListenerS420S0100000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v0}, LY/ADListenerS420S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v1, "PoiPublishDisclaimer"

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, v22

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_13
    sget-object v0, LX/126E;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$DisclaimerData;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPublishDisclaimerSettings$DisclaimerData;->confirmBtnTitle:Ljava/lang/String;

    goto :goto_7

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostGenPolicyConfig;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d180a

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    :goto_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostGenPolicyConfig;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f0a9243

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0x7f11a5c1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19

    filled-new-array/range {v21 .. v21}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    :goto_9
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x7f11a5c2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v12, 0x1

    if-ltz v12, :cond_1c

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_17

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v6, LX/0OeB;

    invoke-direct {v6}, LX/0OeB;-><init>()V

    iput-object v10, v6, LX/0OeB;->LIZJ:Ljava/lang/String;

    const/16 v0, 0x2a

    invoke-virtual {v6, v0}, LX/0OeB;->LIZIZ(I)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0OeB;->LIZIZ:Z

    const/4 v0, 0x5

    invoke-virtual {v6, v0}, LX/0OeB;->LIZLLL(I)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0OeB;->LJI:Z

    new-instance v2, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    iget-object v1, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    const/16 v0, 0x6a

    invoke-direct {v2, v9, v1, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    iput-object v2, v6, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v9}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_17

    if-nez v12, :cond_17

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move v12, v11

    goto :goto_b

    :cond_18
    const/4 v10, 0x0

    goto :goto_a

    :cond_19
    const/4 v2, 0x0

    goto :goto_9

    :cond_1a
    const/4 v2, 0x0

    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_1b

    move-object v0, v2

    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1809

    invoke-static {v0, v1, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    goto/16 :goto_8

    :cond_1c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1d
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1e
    iget-object v0, v4, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :cond_1f
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v7, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, LX/0QwJ;-><init>(Z)V

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v8, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    const/4 v0, 0x1

    new-array v4, v0, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x703

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    invoke-virtual {v5, v4}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v5, v0}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v1, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const-string v0, "AddLocationTuxSheet"

    invoke-virtual {v1, v6, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, v22

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_20
    return-void
.end method

.method public static final LIZ$71(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_5

    sget-boolean v0, LX/12Hr;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, LX/12Hr;->LIZ:Z

    sget-object v0, LX/12Hr;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12Hs;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/12Hr;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/12Hs;->setMute(Z)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "toggleSound isSoundOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/12Hr;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v9, LX/12Hr;->LIZ:Z

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->Nt(Z)V

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12HB;

    iget-object v4, v0, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iget-object v6, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12HB;

    iget-object v5, v0, LX/12HB;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p0

    if-eqz v4, :cond_5

    :try_start_0
    sget-object v0, LX/0BVE;->LJI:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v0, LX/03jI;->LIZIZ:LX/03jI;

    invoke-virtual {v0}, LX/03jI;->LJIILJJIL()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->collectInfo:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/11xd;

    invoke-direct/range {v1 .. v10}, LX/11xd;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_2
    move-object v7, v8

    goto :goto_2

    :cond_3
    move-object v3, v8

    goto :goto_1

    :cond_4
    move-object v2, v8

    goto :goto_0

    :goto_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepare sound click error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public static final LIZ$72(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$73(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/125l;

    iget-object p1, p0, LX/125l;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LX/125l;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$74(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$75(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$76(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailVideoCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailVideoCell;->g6()V

    :cond_0
    return-void
.end method

.method public static final LIZ$77(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailVideoCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailVideoCell;->g6()V

    :cond_0
    return-void
.end method

.method public static final LIZ$8(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorSearchAssem;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorSearchAssem;->LLJJIJI:LX/0311;

    if-eqz p0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorSearchAssem;->LLJJIJI:LX/0311;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZLLL(Landroid/view/View;)V

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorSearchAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$9(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS662S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;

    const-string p0, "a4257.b26943.c51910.d51762"

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0, p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Mt(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;ILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS662S0100000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$0(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$1(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$2(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$3(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$4(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$5(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$6(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$7(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$8(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$9(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$10(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$11(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$12(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$13(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$14(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$15(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$16(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$17(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$18(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$19(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$20(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$21(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$22(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$23(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$24(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$25(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$26(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$27(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$28(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$29(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$30(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$31(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$32(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$33(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$34(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$35(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$36(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$37(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$38(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$39(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$40(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$41(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$42(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$43(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$44(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$45(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$46(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$47(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$48(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$49(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$50(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$51(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$52(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$53(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$54(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$55(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$56(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$57(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$58(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$59(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$60(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$61(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$62(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$63(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$64(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$65(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$66(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$67(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$68(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$69(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$70(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$71(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$72(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$73(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$74(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$75(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$76(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, Lux6/AbS662S0100000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS662S0100000_28_I1;->LIZ$77(Lux6/AbS662S0100000_28_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
    .end packed-switch
.end method
