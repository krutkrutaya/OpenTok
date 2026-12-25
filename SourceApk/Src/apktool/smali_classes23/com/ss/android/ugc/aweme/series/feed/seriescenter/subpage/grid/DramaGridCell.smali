.class public final Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/0lSq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0lTQ;",
        ">;",
        "LX/0lSq;"
    }
.end annotation


# instance fields
.field public LL:LX/032Z;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:LX/0lTQ;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

.field public LLJL:Z

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2e8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2e9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJIJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LL:LX/032Z;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final LLZZZZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJL:Z

    return v0
.end method

.method public final P0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJJJ:LX/0lTQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lTQ;->LL:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, LX/0lTQ;

    move-object/from16 v12, p0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJJJ:LX/0lTQ;

    const/4 v3, 0x0

    iput-boolean v3, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJL:Z

    iget-object v2, v0, LX/0lTQ;->LL:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_1
    iget-object v13, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LL:LX/032Z;

    if-eqz v13, :cond_0

    if-eqz v1, :cond_18

    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lRY;

    new-instance v11, Lkotlin/jvm/internal/AwS14S2300000_21_I1;

    const/16 v17, 0x2

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/AwS14S2300000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;LX/032Z;Ljava/lang/String;LX/0lRY;Ljava/lang/String;I)V

    iget v0, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJJJJIL:I

    if-eqz v0, :cond_17

    iget v0, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJJJLIIL:I

    if-eqz v0, :cond_17

    invoke-virtual {v11}, Lkotlin/jvm/internal/AwS14S2300000_21_I1;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->labelHot:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->labelNew:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v7, 0x8

    if-eqz v8, :cond_2

    if-nez v11, :cond_16

    if-nez v10, :cond_16

    const/4 v9, 0x0

    :goto_3
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LL:LX/032Z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v6

    check-cast v6, LX/05zJ;

    if-eqz v6, :cond_1

    iget-object v5, v6, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v5, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    if-eqz v9, :cond_15

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    :goto_4
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    move v0, v4

    :goto_5
    invoke-virtual {v5, v0, v1, v4, v4}, LX/097P;->LJI(FFFF)V

    invoke-virtual {v6, v5}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v11, :cond_11

    if-eqz v0, :cond_10

    const v1, 0x7f040615

    :goto_6
    invoke-static {v3, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v11, :cond_f

    const v0, 0x7f114870

    :goto_7
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v8, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_2
    :goto_8
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const-string v3, ""

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->title:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->categories:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    :cond_6
    invoke-static {v7, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->badgeType:Lcom/ss/android/ugc/aweme/model/BadgeType;

    sget-object v0, Lcom/ss/android/ugc/aweme/model/BadgeType;->HEAT_SCORE:Lcom/ss/android/ugc/aweme/model/BadgeType;

    if-ne v1, v0, :cond_e

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->heatScore:Ljava/lang/Long;

    sget-object v0, LX/0JtP;->ICON_FIRE_3_FILL:LX/0JtP;

    invoke-virtual {v0}, LX/0JtP;->id()I

    move-result v1

    :goto_9
    if-eqz v1, :cond_a

    iget v0, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJL:I

    if-eq v1, v0, :cond_a

    iput v1, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJL:I

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_9
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_a

    const v0, 0x7f0603d4

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_a
    iget-object v5, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_d

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    const-wide v1, 0x1fffffffffffffL

    cmp-long v0, v3, v1

    if-gtz v0, :cond_b

    invoke-static {v3, v4}, LX/17Nd;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const-string v1, "0"

    :cond_c
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    return-void

    :cond_e
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->numWatched:Ljava/lang/Long;

    sget-object v0, LX/0JtP;->ICON_PLAY_FILL:LX/0JtP;

    invoke-virtual {v0}, LX/0JtP;->id()I

    move-result v1

    goto :goto_9

    :cond_f
    const v0, 0x7f114872

    goto/16 :goto_7

    :cond_10
    const v1, 0x7f040616

    goto/16 :goto_6

    :cond_11
    if-eqz v10, :cond_13

    if-eqz v0, :cond_12

    const v1, 0x7f040614

    goto/16 :goto_6

    :cond_12
    const v1, 0x7f040613

    goto/16 :goto_6

    :cond_13
    invoke-static {v7, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_8

    :cond_14
    move v0, v1

    move v1, v4

    goto/16 :goto_5

    :cond_15
    move v1, v4

    goto/16 :goto_4

    :cond_16
    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_17
    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v11, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v13, v4}, LX/030Z;->setController(LX/0959;)V

    goto/16 :goto_2

    :cond_19
    move-object/from16 v16, v4

    goto/16 :goto_1

    :cond_1a
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1dda

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7513

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/032Z;

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v4, LX/05yU;

    invoke-direct {v4, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    sget-object v3, LX/05xM;->LIZ:LX/05xW;

    iput-object v3, v4, LX/05yU;->LJIIL:LX/05xM;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v1

    if-eqz v6, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0, v6}, LX/097P;->LJ(FI)V

    :cond_0
    iput-object v1, v4, LX/05yU;->LJIIZILJ:LX/097P;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v4, LX/05yU;->LJ:Landroid/graphics/drawable/Drawable;

    iput-object v3, v4, LX/05yU;->LJFF:LX/05xM;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v4, LX/05yU;->LJIIIIZZ:Landroid/graphics/drawable/Drawable;

    iput-object v3, v4, LX/05yU;->LJIIIZ:LX/05xM;

    invoke-virtual {v4}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/030Z;->setHierarchy(LX/05z4;)V

    :goto_1
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LL:LX/032Z;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a751e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7512

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7511

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    const/high16 v1, 0x33000000

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    move-object v2, v3

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7515

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7514

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0lTO;

    invoke-direct {v0, p0}, LX/0lTO;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0nBP;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/0nBP;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;I)V

    invoke-static {v2, v1}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    return-void

    :cond_2
    move-object v5, v2

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
