.class public final LX/0pBY;
.super LX/0pBf;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:LX/0pA8;

.field public final LIZLLL:LX/0pDq;

.field public final LJ:Landroid/widget/FrameLayout;

.field public final LJFF:LX/034A;

.field public LJI:LX/1SnF;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/034A;

.field public LJIIJ:LX/0pBe;

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pCT;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:LX/0pEq;

.field public LJIILIIL:LX/0pEq;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0pA8;LX/0pDq;LX/01dS;Landroid/widget/FrameLayout;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/0pA8;",
            "LX/0pDq;",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;",
            "Landroid/widget/FrameLayout;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p2

    move-object v4, p0

    invoke-direct {v4, v2}, LX/0pBf;-><init>(LX/0pA8;)V

    move-object/from16 v1, p1

    iput-object v1, v4, LX/0pBY;->LIZIZ:Landroid/view/ViewGroup;

    iput-object v2, v4, LX/0pBY;->LIZJ:LX/0pA8;

    move-object/from16 v6, p3

    iput-object v6, v4, LX/0pBY;->LIZLLL:LX/0pDq;

    move-object/from16 v0, p5

    iput-object v0, v4, LX/0pBY;->LJ:Landroid/widget/FrameLayout;

    new-instance v8, LX/034A;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v8, v3}, LX/034A;-><init>(Landroid/content/Context;)V

    invoke-static {v6}, LX/0pDp;->LIZIZ(LX/0pDq;)LX/0pEU;

    move-result-object v3

    iget-object v3, v3, LX/0pEU;->LJIIJ:LX/0pBP;

    invoke-virtual {v8, v3}, LX/034A;->setStickerSceneType$tools_sticker_core_release(LX/0pBP;)V

    invoke-virtual {v8}, LX/034A;->getStickerSceneType$tools_sticker_core_release()LX/0pBP;

    move-result-object v3

    invoke-static {v3}, LX/0pBO;->LIZ(LX/0pBP;)Z

    move-result v3

    invoke-virtual {v8, v3}, LX/034A;->setKeepInputBlockCentered$tools_sticker_core_release(Z)V

    iget-object v9, v2, LX/0pA8;->LJ:LX/01dS;

    iget-object v10, v2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v11, v2, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    new-instance v12, LX/0pBd;

    iget-object v3, v2, LX/0pA8;->LJII:LX/0OTw;

    invoke-direct {v12, v3}, LX/0pBd;-><init>(LX/0OTw;)V

    new-instance v13, LX/0p0W;

    iget-object v3, v2, LX/0pA8;->LJII:LX/0OTw;

    invoke-direct {v13, v3}, LX/0p0W;-><init>(LX/0OTw;)V

    invoke-virtual/range {v8 .. v13}, LX/034A;->LJIIZILJ(LX/01dS;Landroidx/lifecycle/LifecycleOwner;LX/0oxa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v2, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0pBa;->LJFF()Landroid/text/TextWatcher;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iput-object v8, v4, LX/0pBY;->LJFF:LX/034A;

    new-instance v5, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v3, 0x164

    invoke-direct {v5, v4, v3}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pBY;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, v4, LX/0pBY;->LJII:LX/02zH;

    new-instance v5, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v3, 0x163

    invoke-direct {v5, v4, v3}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pBY;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, v4, LX/0pBY;->LJIIIIZZ:LX/02zH;

    new-instance v9, LX/034A;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v9, v3}, LX/034A;-><init>(Landroid/content/Context;)V

    invoke-static {v6}, LX/0pDp;->LIZIZ(LX/0pDq;)LX/0pEU;

    move-result-object v3

    iget-object v3, v3, LX/0pEU;->LJIIJ:LX/0pBP;

    invoke-virtual {v9, v3}, LX/034A;->setStickerSceneType$tools_sticker_core_release(LX/0pBP;)V

    iget-object v11, v2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v12, v2, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    new-instance v13, LX/0pBc;

    iget-object v3, v2, LX/0pA8;->LJII:LX/0OTw;

    invoke-direct {v13, v3}, LX/0pBc;-><init>(LX/0OTw;)V

    new-instance v14, LX/0p0V;

    iget-object v3, v2, LX/0pA8;->LJII:LX/0OTw;

    invoke-direct {v14, v3}, LX/0p0V;-><init>(LX/0OTw;)V

    move-object/from16 v10, p4

    invoke-virtual/range {v9 .. v14}, LX/034A;->LJIIZILJ(LX/01dS;Landroidx/lifecycle/LifecycleOwner;LX/0oxa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v3, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x11

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, LX/034A;->setForAnimation(Z)V

    invoke-virtual {v0, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, v4, LX/0pBY;->LJIIIZ:LX/034A;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0pBY;->LJIIJJI:Ljava/util/List;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0pBb;

    invoke-direct {v0, v4}, LX/0pBb;-><init>(LX/0pBY;)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v4}, LX/0pBY;->LJJIIJ()LX/0oxa;

    move-result-object v0

    iget-object v0, v0, LX/0oxa;->LJJII:LX/0oxh;

    iget-boolean v0, v0, LX/0oxh;->LIZJ:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0pCF;

    invoke-direct {v0, v4}, LX/0pCF;-><init>(LX/0pBY;)V

    invoke-virtual {v8, v0}, LX/034A;->setTextListener(LX/1SnG;)V

    :cond_1
    iget-object v1, v2, LX/0pA8;->LJ:LX/01dS;

    sget-object v0, LX/0pBV;->LL:LX/0pBV;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v1

    sget-object v0, LX/0pBu;->LL:LX/0pBu;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/ui/state/LiveState;->LJIIIIZZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v5

    iget-object v3, v2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xe9

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pBY;I)V

    invoke-static {v5, v3, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0pA8;->LJ:LX/01dS;

    sget-object v0, LX/0pBW;->LL:LX/0pBW;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v1

    sget-object v0, LX/0oyt;->LL:LX/0oyt;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/ui/state/LiveState;->LJIIIIZZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v5

    iget-object v3, v2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xec

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pBY;I)V

    invoke-static {v5, v3, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0pA8;->LJ:LX/01dS;

    sget-object v0, LX/0pBm;->LL:LX/0pBm;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v5

    iget-object v3, v2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xee

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pBY;I)V

    invoke-static {v5, v3, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string v0, "studio_edit_page_text_input_block_anchor_fix"

    invoke-virtual {v3, v1, v0, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0pA8;->LJ:LX/01dS;

    iget-object v5, v0, LX/00QU;->LJI:Lcom/bytedance/als/ui/state/LiveState;

    iget-object v3, v2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xf0

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pBY;I)V

    invoke-static {v5, v3, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, v2, LX/0pA8;->LJ:LX/01dS;

    sget-object v0, LX/0pBn;->LL:LX/0pBn;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v5

    iget-object v3, v2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xda

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pBY;I)V

    invoke-static {v5, v3, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0pA8;->LJ:LX/01dS;

    sget-object v0, LX/0ozK;->LL:LX/0ozK;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v5

    iget-object v3, v2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xde

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pBY;I)V

    invoke-static {v5, v3, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0pA8;->LJ:LX/01dS;

    sget-object v0, LX/0ozx;->LL:LX/0ozx;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v5

    iget-object v3, v2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pBY;I)V

    invoke-static {v5, v3, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0pA8;->LJ:LX/01dS;

    sget-object v0, LX/0pBp;->LL:LX/0pBp;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v6

    const/16 v0, 0x6e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v1

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v3, LX/025R;

    invoke-direct {v3, v1, v5}, LX/025R;-><init>(Lkotlin/jvm/internal/AFwS199S0000000_22_I1;LX/03KJ;)V

    invoke-virtual {v6}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lcom/bytedance/als/LiveStateTransformationsKt$map$liveData$1;

    invoke-direct {v0, v6, v3, v1}, Lcom/bytedance/als/LiveStateTransformationsKt$map$liveData$1;-><init>(LX/01eO;LX/01eI;Ljava/lang/Object;)V

    new-instance v3, LX/02Os;

    invoke-direct {v3, v0}, LX/02Os;-><init>(Lcom/bytedance/als/LiveStateTransformationsKt$map$liveData$1;)V

    iput-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v4, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    invoke-virtual {p0}, LX/0pBf;->LJJII()V

    iget-object v3, p0, LX/0pBY;->LJFF:LX/034A;

    iget-object v0, v3, LX/034A;->LLLJ:LX/12Kq;

    const/4 v1, 0x0

    iput v1, v0, LX/12Kq;->LIZJ:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/034A;->LLLII:Z

    iput-boolean v1, v3, LX/034A;->LLLIIII:Z

    const/4 v2, 0x0

    iput-object v2, v3, LX/034A;->LLLI:Ljava/lang/Integer;

    iget-object v1, p0, LX/0pBY;->LJI:LX/1SnF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pBY;->LJIIJ:LX/0pBe;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v0, p0, LX/0pBY;->LJI:LX/1SnF;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/1SnF;->LLJJJJ:LX/1SnG;

    iput-object v2, v0, LX/1SnF;->LLJJJJJIL:LX/1SnG;

    :cond_1
    iput-object v2, p0, LX/0pBY;->LJI:LX/1SnF;

    return-void
.end method

.method public final LJI()V
    .locals 3

    new-instance v1, LX/0pBe;

    invoke-direct {v1, p0}, LX/0pBe;-><init>(LX/0pBY;)V

    iput-object v1, p0, LX/0pBY;->LJIIJ:LX/0pBe;

    iget-object v0, p0, LX/0pBY;->LJI:LX/1SnF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    invoke-virtual {p0}, LX/0pBY;->LJJIIJ()LX/0oxa;

    move-result-object v0

    iget-object v0, v0, LX/0oxa;->LJJII:LX/0oxh;

    iget-boolean v0, v0, LX/0oxh;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pBY;->LJI:LX/1SnF;

    if-eqz v1, :cond_1

    new-instance v0, LX/0pCE;

    invoke-direct {v0, p0}, LX/0pCE;-><init>(LX/0pBY;)V

    invoke-virtual {v1, v0}, LX/1SnF;->setEditTextListener(LX/1SnG;)V

    :cond_1
    invoke-virtual {p0}, LX/0pBY;->LJJIIJZLJL()Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0pBY;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMentionList()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0pBY;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getHashtagList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1SmS;->LIZJ(Ljava/util/List;Ljava/util/List;Landroid/widget/EditText;)V

    :cond_2
    return-void
.end method

.method public final LJIL()LX/034A;
    .locals 1

    iget-object v0, p0, LX/0pBY;->LJIIIZ:LX/034A;

    return-object v0
.end method

.method public final LJJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0pCT;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0pBY;->LJIIJJI:Ljava/util/List;

    return-object v0
.end method

.method public final LJJI()LX/034A;
    .locals 1

    iget-object v0, p0, LX/0pBY;->LJFF:LX/034A;

    return-object v0
.end method

.method public final LJJIFFI(LX/1SnF;)V
    .locals 0

    iput-object p1, p0, LX/0pBY;->LJI:LX/1SnF;

    return-void
.end method

.method public final LJJII()V
    .locals 5

    iget-object v0, p0, LX/0pBY;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v2, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {p0}, LX/0pBY;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0ovd;->LJIILIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pBY;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pBa;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0pBY;->LJJIJ()Z

    move-result v0

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zIAUAG2oQVhOMrEv10LUP+HGjXTKwwnlyJOOraalMQuD0wMp4ldZqpGLI="

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0pBY;->LJI:LX/1SnF;

    if-eqz v1, :cond_5

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->D(LX/1SnF;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "syncViewDataToModel: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inspiration"

    invoke-static {v0, v1}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0ovd;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isGroupTextTemplates()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getSubTemplates()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getSelectSlotIndex()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateInfo;

    if-eqz v0, :cond_3

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateInfo;->text:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0pBY;->LIZJ:LX/0pA8;

    iget-object v2, v0, LX/0pA8;->LJ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS47S1000000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS47S1000000_22_I1;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0pBY;->LJFF:LX/034A;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->I(LX/034A;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJJIII()Z
    .locals 3

    invoke-virtual {p0}, LX/0pBY;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->isEffectStyle:Z

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/0pBY;->LJJIIJ()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJIJIIJI:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0}, LX/0pBY;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getForceEffectRender()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0pBY;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0pBY;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getFromInspirationPanel()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0pBY;->LJJIIJ()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0pBY;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final LJJIIJ()LX/0oxa;
    .locals 1

    iget-object v0, p0, LX/0pBY;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oxa;

    return-object v0
.end method

.method public final LJJIIJZLJL()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, LX/0pBY;->LJI:LX/1SnF;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pBY;->LJFF:LX/034A;

    :cond_0
    return-object v0
.end method

.method public final LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;
    .locals 1

    iget-object v0, p0, LX/0pBY;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    return-object v0
.end method

.method public final LJJIIZI()V
    .locals 2

    invoke-virtual {p0}, LX/0pBY;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0pBY;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0pBY;->LJFF:LX/034A;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJ(LX/034A;I)V

    iget-object v0, p0, LX/0pBY;->LIZJ:LX/0pA8;

    iget-object v1, v0, LX/0pCK;->LIZ:LX/0pDq;

    const-class v0, LX/1SwO;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZIZ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pBa;->Nu()LX/0p9E;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0p9E;->LJIIJJI()V

    :cond_1
    return-void
.end method

.method public final LJJIJ()Z
    .locals 4

    invoke-virtual {p0}, LX/0pBY;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getShowPunctuation()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [LX/0Jai;

    sget-object v1, LX/0Jai;->NONE:LX/0Jai;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0Jai;->DEFAULT:LX/0Jai;

    aput-object v0, v2, v3

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LX/0pBY;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getCapitalizationState()LX/0Jai;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method

.method public final LJJIJIIJI()Z
    .locals 3

    invoke-virtual {p0}, LX/0pBY;->LJJIIJ()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0pBY;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pBa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0p9J;->D2()LX/0pBi;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0pBg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x1

    return v2
.end method

.method public final LJJIJIIJIL(Ljava/lang/CharSequence;)V
    .locals 6

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v3, v4, :cond_4

    if-nez v2, :cond_3

    move v0, v3

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-nez v2, :cond_1

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move v0, v4

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0pAC;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pAC;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0pAC;->LJJIFFI()V

    :cond_5
    const-class v0, LX/0pBy;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pBy;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0pBy;->LJJ()V

    :cond_6
    return-void

    :cond_7
    const-class v0, LX/0pAC;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pAC;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0pAC;->LJJIJLIJ()V

    invoke-virtual {v0}, LX/0pAC;->LJJIIJZLJL()V

    :cond_8
    const-class v0, LX/0pBy;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pBy;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0pBy;->LJJ()V

    return-void
.end method
