.class public final Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;",
        ">;",
        "LX/04rQ<",
        "LX/11HT;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJL:LX/11H2;

.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public static LLJLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;


# instance fields
.field public final LLJJJJJIL:LX/1UaT;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;

    const-string v2, "viewBinding"

    const-string v0, "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiDetailLimitedPostVerticalCellBinding;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    new-instance v0, LX/11H2;

    invoke-direct {v0}, LX/11H2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->LLJJL:LX/11H2;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v2, LX/1UaT;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0xfb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;I)V

    invoke-direct {v2, v1}, LX/1UaT;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->LLJJJJJIL:LX/1UaT;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x22b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    check-cast p1, LX/11HT;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->ot(LX/11HT;)V

    :cond_1
    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d17f7

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/11HT;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->ot(LX/11HT;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt(LX/11HT;)V
    .locals 26

    move-object/from16 v2, p1

    iget-object v4, v2, LX/11HT;->LL:Ljava/lang/String;

    move-object/from16 v0, p0

    if-eqz v4, :cond_0

    sget-object v3, LX/11Gs;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v1

    iget-object v4, v1, LX/11H5;->LLJJL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v1

    iget-object v1, v1, LX/11H5;->LLJJL:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v1

    iget-object v1, v1, LX/11H5;->LLJJL:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v4, v3, v1}, LX/00Dw;->LIZ(Landroid/view/View;II)LX/01YJ;

    move-result-object v4

    sget-object v1, LX/0Awu;->LIZ:Landroid/util/LruCache;

    iget-object v1, v2, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/11HT;->LL:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0Awu;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, LX/113h;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v15

    check-cast v15, LX/113h;

    invoke-virtual {v4}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v16

    iget-object v3, v2, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "c7535.d8692_i"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v1

    iget-object v1, v1, LX/11H5;->LLJJL:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    invoke-static {v4, v1, v14}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v18

    const-string v20, "POI_LIMITED_POST_PAGE_ENTRANCE"

    const-string v21, "limited"

    const/4 v10, 0x0

    iget v1, v2, LX/11HT;->LLJJJ:I

    const/16 v19, 0x34

    new-instance v24, Ljava/util/LinkedHashMap;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v22, v14

    move/from16 v23, v1

    move-object/from16 v25, v14

    move-object/from16 v17, v3

    invoke-interface/range {v15 .. v25}, LX/113h;->DD(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    iget-object v3, v2, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v2, LX/11HT;->LL:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-static {v0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/110w;->poiDetailResponse:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/110w;->poiDetailParams:LX/0Rvn;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->LLJJJ:LX/110w;

    if-eqz v1, :cond_4

    iget-object v8, v1, LX/110w;->poiAnchorMobData:LX/0EfF;

    :goto_2
    const-string v9, "post_card"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/11IY;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/11IY;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;

    if-eqz v1, :cond_3

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagCode:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v13

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v14}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v14

    :cond_2
    const/16 v15, 0x20

    move-object v12, v10

    invoke-static/range {v3 .. v15}, LX/112U;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/0EfF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;I)V

    return-void

    :cond_3
    move-object v11, v14

    goto :goto_3

    :cond_4
    move-object v8, v14

    goto :goto_2

    :cond_5
    move-object v7, v14

    goto :goto_1

    :cond_6
    move-object v6, v14

    goto :goto_0
.end method

.method public final mt()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    return-object v0
.end method

.method public final nt()LX/11H5;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->LLJJJJJIL:LX/1UaT;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    invoke-virtual {v1, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/11H5;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0xfa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;I)V

    invoke-static {p1, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v0

    iget-object v0, v0, LX/11H5;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v0

    iget-object v0, v0, LX/11H5;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v0

    iget-object v0, v0, LX/11H5;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v0

    iget-object v0, v0, LX/11H5;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public final ot(LX/11HT;)V
    .locals 23

    move-object/from16 v3, p1

    iget-object v2, v3, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v0

    iget-object v0, v0, LX/11H5;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v0

    iget-object v0, v0, LX/11H5;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const-string v6, ""

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->LLJJL:LX/11H2;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11H2;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v0

    iget-object v0, v0, LX/11H5;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_14

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v8, :cond_14

    :cond_0
    :goto_0
    new-instance v8, LX/0Chx;

    invoke-direct {v8}, LX/0Chx;-><init>()V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, LX/0Chx;->LJ:F

    sget-object v0, LX/0Chz;->BITMAP_ONLY:LX/0Chz;

    iput-object v0, v8, LX/0Chx;->LJII:LX/0Chz;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_13

    const v0, 0x7f0603bd

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v8, LX/0Chx;->LIZJ:I

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, LX/0Chx;->LIZIZ:F

    new-instance v10, LX/0Qjp;

    new-instance v11, LX/0S3Q;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    sget-object v9, LX/0S3R;->FALLBACK_32_PX:LX/0S3R;

    new-instance v7, LX/0S3S;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    const/4 v0, 0x0

    invoke-direct {v11, v12, v9, v7, v0}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const-string v9, "poi_detail"

    const-string v7, "poi_limited_post_cover"

    invoke-direct {v10, v9, v7, v11}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    :goto_2
    invoke-static {v7}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v14

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v7, v14, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v7, v9}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v7

    iget-object v7, v7, LX/11H5;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_11

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    invoke-static {v7}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v7

    iget-object v7, v7, LX/11H5;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_10

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_4
    invoke-static {v7}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v17

    const/16 v7, 0x24

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v18

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v19

    invoke-static/range {v14 .. v19}, LX/11HI;->LIZ(LX/0Qju;Landroid/content/Context;IIII)LX/0Qju;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v7

    iget-object v7, v7, LX/11H5;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_f

    iget v9, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v7

    iget-object v7, v7, LX/11H5;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_e

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_6
    invoke-virtual {v14, v9, v7}, LX/0Qju;->LJIIIIZZ(II)V

    new-instance v7, LX/0CRi;

    invoke-direct {v7, v8}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v8, v14, LX/0Qju;->LIZ:LX/0961;

    iput-object v7, v8, LX/0961;->LJJI:LX/0CRi;

    sget-object v7, LX/08nL;->HIGH:LX/08nL;

    iput-object v7, v8, LX/0961;->LJJIII:LX/08nL;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v7

    iget-object v7, v7, LX/11H5;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v14, v7}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v14}, LX/0Qju;->LIZJ()V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v7

    iget-object v9, v7, LX/11H5;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_9

    move-object v5, v0

    :goto_7
    invoke-virtual {v9, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v5

    iget-object v5, v5, LX/11H5;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v5, v13}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTitle()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    :goto_8
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v5

    iget-object v5, v5, LX/11H5;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5, v13}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v5

    iget-object v5, v5, LX/11H5;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v5

    iget-object v11, v5, LX/11H5;->LLJJIJIIJIL:LX/039t;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    :goto_9
    invoke-static {v5}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v22, 0x3fe

    move-object v15, v14

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v13

    move-object/from16 v21, v14

    invoke-static/range {v11 .. v22}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v5

    iget-object v6, v5, LX/11H5;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v5, "Nearby"

    invoke-static {v5, v0, v2}, LX/08ug;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/utils/UserVerify;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v6

    :goto_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v5

    :goto_b
    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v7, v0, v6, v5, v2}, Lcom/ss/android/ugc/aweme/utils/UserVerify;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v0

    iget-object v2, v0, LX/11H5;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v7}, LX/0B1L;->LIZLLL(Lcom/ss/android/ugc/aweme/utils/UserVerify;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v0

    iget-object v5, v0, LX/11H5;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lux6/AbS495S0200000_28_I1;

    const/4 v1, 0x3

    const/16 v0, 0x2a

    invoke-direct {v2, v4, v3, v1, v0}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v0

    iget-object v5, v0, LX/11H5;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    new-instance v2, Lux6/AbS495S0200000_28_I1;

    const/4 v1, 0x4

    const/16 v0, 0x2a

    invoke-direct {v2, v4, v3, v1, v0}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    move-object v5, v0

    goto :goto_b

    :cond_5
    move-object v6, v0

    goto :goto_a

    :cond_6
    move-object v5, v0

    goto :goto_9

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    move-object v6, v5

    :cond_8
    move-object v7, v6

    goto/16 :goto_8

    :cond_9
    iget-object v7, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v7, :cond_b

    iget-object v7, v7, LX/08YI;->LL:Ljava/lang/Object;

    :goto_c
    check-cast v7, LX/11HT;

    iget-object v7, v7, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v7}, LX/08MU;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    const v11, 0x7f0603a2

    if-eqz v7, :cond_c

    sget-object v7, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->LLJLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-nez v7, :cond_a

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    const v7, 0x7f01089c

    iput v7, v8, LX/05Dm;->LIZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v8, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-boolean v5, v8, LX/05Dm;->LJFF:Z

    invoke-virtual {v8, v10}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->LLJLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :cond_a
    sget-object v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->LLJLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    goto/16 :goto_7

    :cond_b
    move-object v7, v0

    goto :goto_c

    :cond_c
    sget-object v7, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->LLJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-nez v7, :cond_d

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    const v7, 0x7f010bbb

    iput v7, v8, LX/05Dm;->LIZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v8, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-boolean v5, v8, LX/05Dm;->LJFF:Z

    invoke-virtual {v8, v10}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->LLJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :cond_d
    sget-object v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->LLJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    goto/16 :goto_7

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_10
    move-object v7, v0

    goto/16 :goto_4

    :cond_11
    move-object v7, v0

    goto/16 :goto_3

    :cond_12
    move-object v7, v0

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v0

    iget-object v0, v0, LX/11H5;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_15

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_15
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->nt()LX/11H5;

    move-result-object v0

    iget-object v0, v0, LX/11H5;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
