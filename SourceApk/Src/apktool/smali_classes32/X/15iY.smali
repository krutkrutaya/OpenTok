.class public final LX/15iY;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/15im;


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:LX/0Sts;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/0353;

.field public final LLJJJ:LX/030i;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:LX/030i;

.field public final LLJJJJLIIL:LX/0353;

.field public final LLJJL:LX/0353;

.field public LLJJLIIIJLLLLLLLZ:LX/15ib;

.field public LLJL:LX/15iA;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:LY/ARunnableS79S0100000_30_I1;

.field public LLJZIJLIL:LY/ARunnableS79S0100000_30_I1;

.field public LLL:Z

.field public LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, LX/15ib;->LLJJIJIIJIL:LX/15ib;

    iput-object v1, p0, LX/15iY;->LLJJLIIIJLLLLLLLZ:LX/15ib;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/15iY;->LLJLL:Z

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    const/16 v1, 0xbb

    invoke-direct {v2, p0, v1}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/15iY;->LLJZ:LY/ARunnableS79S0100000_30_I1;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, p0, LX/15iY;->LLLFF:Ljava/util/List;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2d7e

    invoke-static {v1, v2, p0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v1, 0x7f0a9be1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/15iY;->LL:Landroid/view/ViewGroup;

    const v1, 0x7f0a9be2

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0Sts;

    iput-object v2, p0, LX/15iY;->LLJJIJI:LX/0Sts;

    const v1, 0x7f0a5c20

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/15iY;->LLJJIJIIJIL:Landroid/view/View;

    const v1, 0x7f0a2231

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/15iY;->LLJJJJ:Landroid/view/View;

    if-eqz v3, :cond_3

    const v1, 0x7f0a3e6a

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    :goto_0
    iput-object v1, p0, LX/15iY;->LLJJIJIL:LX/0353;

    if-eqz v3, :cond_2

    const v1, 0x7f0a8ec6

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_1
    iput-object v1, p0, LX/15iY;->LLJJJ:LX/030i;

    if-eqz v3, :cond_0

    const v0, 0x7f0a8ec5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :cond_0
    iput-object v0, p0, LX/15iY;->LLJJJIL:LX/030i;

    const v0, 0x7f0a1c8d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15iY;->LLJJJJJIL:LX/030i;

    const v0, 0x7f0a16f6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15iY;->LLJJJJLIIL:LX/0353;

    const v0, 0x7f0a9ea3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15iY;->LLJJL:LX/0353;

    if-eqz v2, :cond_1

    new-instance v1, LY/AsS6S0000000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AsS6S0000000_19_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public static final LIZIZ()V
    .locals 4

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/0iRs;

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-direct {v2, v0, v1}, LX/0iRs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method private final setCountdownView(Ljava/lang/Long;)V
    .locals 5

    iget-boolean v0, p0, LX/15iY;->LLJLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15iY;->LLJJJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    move-wide v3, v1

    :cond_0
    invoke-virtual {p0, v3, v4}, LX/15iY;->LLLJL(J)V

    :goto_0
    iget-object v0, p0, LX/15iY;->LLJJJJLIIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/15iY;->LLJJJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0
.end method

.method private final setFoldStatus(LX/15ib;)V
    .locals 2

    iput-object p1, p0, LX/15iY;->LLJJLIIIJLLLLLLLZ:LX/15ib;

    iget-object v1, p0, LX/15iY;->LLJL:LX/15iA;

    if-eqz v1, :cond_0

    sget-object v0, LX/15ib;->LL:LX/15ib;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/15iA;->LLJJIJIL:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final setGiftList(Ljava/util/List;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    iget v5, v2, LX/15iY;->LLLFFI:I

    iget-boolean v4, v2, LX/15iY;->LLL:Z

    iget-object v3, v2, LX/15iY;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x1e7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15iY;I)V

    invoke-static {v5, v4, v3, v1}, LX/15iF;->LIZ(IZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)LX/15iD;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_12

    iget v0, v7, LX/15iD;->LIZJ:I

    :goto_0
    const/4 v5, 0x1

    if-lez v0, :cond_11

    const/4 v4, 0x1

    :goto_1
    iget-object v0, v2, LX/15iY;->LLJL:LX/15iA;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/15iA;->LLJJL:LX/15iB;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/15iB;->LIZ()I

    move-result v0

    if-lez v0, :cond_10

    const/4 v0, 0x1

    :goto_2
    if-eq v4, v0, :cond_f

    const/16 v16, 0x1

    :goto_3
    const/4 v6, -0x1

    const/4 v1, 0x0

    move-object/from16 v8, p1

    if-eqz v4, :cond_d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v6}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-boolean v13, v2, LX/15iY;->LLJLLIL:Z

    iget-object v12, v2, LX/15iY;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v11, v2, LX/15iY;->LLJJIJIL:LX/0353;

    iget-object v10, v2, LX/15iY;->LLJJJ:LX/030i;

    iget-object v9, v2, LX/15iY;->LLJJJIL:LX/030i;

    iget-object v1, v2, LX/15iY;->LLJJJJ:Landroid/view/View;

    if-eqz v15, :cond_c

    if-eqz v12, :cond_c

    if-eqz v11, :cond_c

    if-eqz v10, :cond_c

    if-eqz v9, :cond_c

    if-eqz v1, :cond_c

    iput-boolean v5, v2, LX/15iY;->LLJLIL:Z

    invoke-static {v12}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v2, LX/15iY;->LLLFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_b

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_5
    iget-object v8, v2, LX/15iY;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v1, v2, LX/15iY;->LLL:Z

    new-instance v0, Lkotlin/jvm/internal/AwS140S0101000_30_I1;

    const/16 v5, 0x9

    invoke-direct {v0, v2, v14, v5}, Lkotlin/jvm/internal/AwS140S0101000_30_I1;-><init>(LX/15iY;II)V

    move-object v5, v15

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move/from16 v23, v1

    move/from16 v24, v13

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    invoke-static/range {v17 .. v26}, LX/15iI;->LIZ(Landroid/view/View;LX/0353;LX/030i;LX/030i;Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLX/15iB;Lkotlin/jvm/functions/Function0;)V

    :goto_6
    iget-object v0, v2, LX/15iY;->LLJL:LX/15iA;

    if-nez v0, :cond_a

    new-instance v9, LX/15iA;

    iget-boolean v8, v2, LX/15iY;->LLL:Z

    iget-object v1, v2, LX/15iY;->LLJJLIIIJLLLLLLLZ:LX/15ib;

    sget-object v0, LX/15ib;->LL:LX/15ib;

    if-ne v1, v0, :cond_9

    const/16 v21, 0x1

    :goto_7
    iget-boolean v1, v2, LX/15iY;->LLJLLIL:Z

    iget-object v0, v2, LX/15iY;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_8

    const-string v24, "live_take_detail"

    :goto_8
    const/16 v25, 0x1

    move-object/from16 v27, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move/from16 v20, v8

    move/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 v26, v3

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v27}, LX/15iA;-><init>(Ljava/util/List;Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;ZZZLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZILX/15iB;)V

    iput-object v9, v2, LX/15iY;->LLJL:LX/15iA;

    iget-object v0, v2, LX/15iY;->LLJJIJI:LX/0Sts;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_0
    iget-object v3, v2, LX/15iY;->LLJJIJI:LX/0Sts;

    if-eqz v3, :cond_1

    new-instance v1, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    iget-object v3, v2, LX/15iY;->LLJJIJI:LX/0Sts;

    if-eqz v3, :cond_2

    new-instance v1, LY/AsS39S0100000_30_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0}, LY/AsS39S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_2
    :goto_9
    iget-object v0, v2, LX/15iY;->LLJJIJI:LX/0Sts;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_3

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setMeasurementCacheEnabled(Z)V

    :cond_3
    iget-object v3, v2, LX/15iY;->LLJL:LX/15iA;

    if-eqz v3, :cond_4

    iget-boolean v1, v2, LX/15iY;->LLJLLIL:Z

    iget-boolean v0, v2, LX/15iY;->LLJLILLLLZIIL:Z

    iput-object v6, v3, LX/15iA;->LL:Ljava/util/List;

    iput-object v5, v3, LX/15iA;->LLJJIJI:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    iput-boolean v1, v3, LX/15iA;->LLJJJ:Z

    iput-boolean v0, v3, LX/15iA;->LLJJLIIIJLLLLLLLZ:Z

    :cond_4
    if-nez v16, :cond_6

    sget-object v0, LX/15iA;->LLJLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, v2, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    sput-object v1, LX/15iA;->LLJZ:Ljava/lang/Runnable;

    :cond_5
    return-void

    :cond_6
    iget-object v0, v2, LX/15iY;->LLJL:LX/15iA;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_7
    if-eqz v16, :cond_5

    iget-object v1, v2, LX/15iY;->LLJJLIIIJLLLLLLLZ:LX/15ib;

    sget-object v0, LX/15ib;->LL:LX/15ib;

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, LX/15iY;->LIZ()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, LX/15iY;->LJJJJLL()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_8
    const-string v24, "live_detail"

    goto/16 :goto_8

    :cond_9
    const/16 v21, 0x0

    goto/16 :goto_7

    :cond_a
    iput-object v7, v0, LX/15iA;->LLJJL:LX/15iB;

    goto :goto_9

    :cond_b
    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_c
    move-object v5, v15

    iput-boolean v3, v2, LX/15iY;->LLJLIL:Z

    invoke-static {v12}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_d
    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->isPriorityRequest:Z

    if-ne v0, v5, :cond_e

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_f
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()I
    .locals 4

    const v0, 0x7f09088b

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v3

    iget-boolean v0, p0, LX/15iY;->LLJLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15iY;->LLJJJJJIL:LX/030i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    add-int/2addr v3, v0

    :cond_0
    iget-boolean v0, p0, LX/15iY;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    const v0, 0x7f09087a

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    add-int/2addr v3, v0

    :cond_1
    iget-object v1, p0, LX/15iY;->LLJL:LX/15iA;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/15iY;->LLJJIJI:LX/0Sts;

    invoke-virtual {v1, v0}, LX/15iA;->LLJLIL(LX/0Sts;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v3, v0

    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const v0, 0x7f090882

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    add-int/2addr v3, v0

    iget-boolean v0, p0, LX/15iY;->LLJLIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/15iY;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f09087d

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    const v0, 0x7f09087c

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    :cond_4
    return v3

    :cond_5
    iget-object v0, p0, LX/15iY;->LLJJIJI:LX/0Sts;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    :cond_6
    add-int/2addr v3, v2

    return v3
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 13

    iget-object v2, p0, LX/15iY;->LLLFF:Ljava/util/List;

    iget-object v3, p0, LX/15iY;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v5, p0, LX/15iY;->LLL:Z

    iget-boolean v6, p0, LX/15iY;->LLJLILLLLZIIL:Z

    if-eqz v5, :cond_1

    const-string v7, "live_take_detail"

    :goto_0
    const-string v8, "new"

    iget-object v1, p0, LX/15iY;->LLJJLIIIJLLLLLLLZ:LX/15ib;

    sget-object v0, LX/15ib;->LL:LX/15ib;

    if-ne v1, v0, :cond_0

    const/4 v10, 0x1

    :goto_1
    const-string v11, "vertical"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    move-object v9, p2

    move v4, p1

    invoke-static/range {v2 .. v12}, LX/1KkZ;->LJIILJJIL(Ljava/util/List;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    const-string v7, "live_detail"

    goto :goto_0
.end method

.method public final LJIL()V
    .locals 5

    iget-object v0, p0, LX/15iY;->LLJZIJLIL:LY/ARunnableS79S0100000_30_I1;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/15iY;->LLJZIJLIL:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/15iY;->LLLJL(J)V

    iget-boolean v0, p0, LX/15iY;->LLJLLIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/15iY;->LLJJJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v2

    const-string v1, "tiktok_live_match_resource"

    const-string v0, "ttlive_match_calculating_clock.webp"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08eT;->LJII(Ljava/lang/String;)LX/08eT;

    iget-object v0, p0, LX/15iY;->LLJJJJLIIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LX/15iY;->LLJJJJLIIL:LX/0353;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/08dz;->LJIIJJI:Z

    invoke-virtual {v2}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_2
    new-instance v4, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x6d

    invoke-direct {v4, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/15iY;->LLJZIJLIL:LY/ARunnableS79S0100000_30_I1;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig;->getGetValue()Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig$ViewerWishesConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig$ViewerWishesConfigModel;->settlementDuration:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {p0, v4, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LJJIIZ(Z)V
    .locals 9

    if-eqz p1, :cond_0

    sget-object v3, LX/15ib;->LL:LX/15ib;

    :goto_0
    iget-object v1, p0, LX/15iY;->LLJJLIIIJLLLLLLLZ:LX/15ib;

    if-ne v1, v3, :cond_1

    return-void

    :cond_0
    sget-object v3, LX/15ib;->LLJJIJI:LX/15ib;

    goto :goto_0

    :cond_1
    sget-object v0, LX/15ib;->LLJJIJIIJIL:LX/15ib;

    const/4 v2, -0x1

    if-eq v1, v0, :cond_9

    invoke-direct {p0, v3}, LX/15iY;->setFoldStatus(LX/15ib;)V

    const-string v6, "fold"

    const-string v1, "expand"

    if-eqz p1, :cond_8

    move-object v0, v6

    :goto_1
    invoke-virtual {p0, v2, v0}, LX/15iY;->LIZJ(ILjava/lang/String;)V

    iget-boolean v0, p0, LX/15iY;->LLL:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/15iY;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v4, "click"

    const/4 v5, 0x0

    if-nez p1, :cond_2

    move-object v6, v1

    :cond_2
    const/16 v8, 0x14

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/1KkZ;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Ljava/lang/String;Ljava/lang/Long;I)V

    :cond_3
    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, LX/15iY;->LIZ()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    iget-object v0, p0, LX/15iY;->LLJJIJI:LX/0Sts;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;

    if-eqz v1, :cond_5

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;->LL:Z

    :cond_5
    iget-object v1, p0, LX/15iY;->LLJJIJI:LX/0Sts;

    if-eqz v1, :cond_6

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_3

    :cond_8
    move-object v0, v1

    goto :goto_1

    :cond_9
    invoke-direct {p0, v3}, LX/15iY;->setFoldStatus(LX/15ib;)V

    goto :goto_2
.end method

.method public final LJJJJLL()V
    .locals 2

    iget-object v1, p0, LX/15iY;->LLJJIJI:LX/0Sts;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final LJJLL(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V
    .locals 6

    iput-object p3, p0, LX/15iY;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p2, p0, LX/15iY;->LLL:Z

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->hasScore:Z

    iput-boolean v0, p0, LX/15iY;->LLJLLIL:Z

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->headerImage:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksHeaderImage;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/15iY;->LLJLILLLLZIIL:Z

    iget-object v1, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/15iY;->LLLFF:Ljava/util/List;

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->hasDuration:Z

    iput-boolean v0, p0, LX/15iY;->LLJLL:Z

    iget v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    iput v0, p0, LX/15iY;->LLLFFI:I

    iget-object v2, p0, LX/15iY;->LL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-direct {p0, p4}, LX/15iY;->setCountdownView(Ljava/lang/Long;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    invoke-direct {p0, v0}, LX/15iY;->setGiftList(Ljava/util/List;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->headerImage:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksHeaderImage;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksHeaderImage;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/15iY;->LLJJL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->headerImage:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksHeaderImage;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksHeaderImage;->schemaUrl:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/15iY;->LLJJL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iget-object v0, p0, LX/15iY;->LLJJL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v2, p0, LX/15iY;->LLJJL:LX/0353;

    if-eqz v2, :cond_2

    new-instance v1, Lux6/AbS178S1100000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v0}, Lux6/AbS178S1100000_30_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/15iY;->LLL:Z

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveViewerWishesBarCarouselVelocitySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveViewerWishesBarCarouselVelocitySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveViewerWishesBarCarouselVelocitySetting;->enabled()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, p0, LX/15iY;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, LX/0S9N;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    sub-long/2addr v4, v0

    iget-boolean v0, p0, LX/15iY;->LLL:Z

    if-nez v0, :cond_6

    const-wide/16 v2, 0x4e20

    cmp-long v0, v4, v2

    if-gez v0, :cond_6

    iget-object v1, p0, LX/15iY;->LLJJIJI:LX/0Sts;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/15iY;->LLJZ:LY/ARunnableS79S0100000_30_I1;

    sub-long/2addr v2, v4

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/15iY;->LLJJIJI:LX/0Sts;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/15iY;->LLJZ:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    iget-object v0, p0, LX/15iY;->LLJJL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJLJJLL(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Z)V
    .locals 2

    iget-object v1, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/15iY;->LLLFF:Ljava/util/List;

    iget v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    iput v0, p0, LX/15iY;->LLLFFI:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    invoke-direct {p0, v0}, LX/15iY;->setGiftList(Ljava/util/List;)V

    return-void
.end method

.method public final LLJLL(Lcom/bytedance/android/livesdk/model/message/GameTricksGiftInfo;)V
    .locals 10

    iget v1, p0, LX/15iY;->LLLFFI:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GameTricksGiftInfo;->giftIdStr:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GameTricksGiftInfo;->fromUserIdStr:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, LX/15iY;->LLLFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_1

    :goto_0
    check-cast v4, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    if-nez v4, :cond_3

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->extra:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtra;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtra;->gameTricks:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricks;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricks;->storage:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricksStorage;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricksStorage;->controlChaosInfo:Lcom/bytedance/android/livesdk/viewer_picks/model/ControlChaosInfo;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ControlChaosInfo;->actionType:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v3, 0x0

    :goto_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    iget-object v0, p0, LX/15iY;->LLJL:LX/15iA;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v3, v4}, LX/15iA;->LLJLLIL(ZZLcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;)V

    :cond_5
    return-void

    :cond_6
    const/4 v3, 0x1

    goto :goto_1
.end method

.method public final LLLJL(J)V
    .locals 4

    iget-object v3, p0, LX/15iY;->LLJJJJJIL:LX/030i;

    if-eqz v3, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-static {p1, p2}, LX/0H3R;->LJIIJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onFinish(Z)V
    .locals 3

    iget-object v0, p0, LX/15iY;->LLJZIJLIL:LY/ARunnableS79S0100000_30_I1;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/15iY;->LLJZIJLIL:LY/ARunnableS79S0100000_30_I1;

    iget-object v1, p0, LX/15iY;->LLJJIJI:LX/0Sts;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15iY;->LLJZ:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, LX/15ib;->LLJJIJIIJIL:LX/15ib;

    invoke-direct {p0, v0}, LX/15iY;->setFoldStatus(LX/15ib;)V

    iget-object v0, p0, LX/15iY;->LLJL:LX/15iA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/15iA;->LLJLL()V

    :cond_2
    iput-object v2, p0, LX/15iY;->LLJL:LX/15iA;

    return-void
.end method
