.class public final LX/17Rj;
.super LX/0Sxg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Sxg<",
        "LX/0Pln;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJL:LX/0PeA;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

.field public final LLJL:LX/035S;

.field public final LLJLIL:LX/035S;

.field public final LLJLILLLLZIIL:Landroid/widget/TextView;

.field public final LLJLL:LX/038L;

.field public final LLJLLIL:Landroid/view/View;

.field public final LLJLLL:Landroid/widget/TextView;

.field public final LLJZ:Landroid/widget/TextView;

.field public LLJZIJLIL:Landroid/animation/ValueAnimator;

.field public LLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/17Sc;)V
    .locals 9

    invoke-direct {p0, p1, p2}, LX/0Sxg;-><init>(Landroid/view/View;LX/17Sc;)V

    const v0, 0x7f0a38d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/0PeA;

    iput-object v8, p0, LX/17Rj;->LLJJL:LX/0PeA;

    const v0, 0x7f0a53e1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a53dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17Rj;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    const v0, 0x7f0a0a5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/035S;

    iput-object v6, p0, LX/17Rj;->LLJL:LX/035S;

    const v0, 0x7f0a0a5f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/035S;

    iput-object v3, p0, LX/17Rj;->LLJLIL:LX/035S;

    const v0, 0x7f0a31fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17Rj;->LLJLILLLLZIIL:Landroid/widget/TextView;

    const v0, 0x7f0a3230

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/17Rj;->LLJLL:LX/038L;

    const v0, 0x7f0a31f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17Rj;->LLJLLIL:Landroid/view/View;

    const v0, 0x7f0a31f8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17Rj;->LLJLLL:Landroid/widget/TextView;

    const v0, 0x7f0a5284

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f0a183c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, LX/17Rj;->LLJZ:Landroid/widget/TextView;

    new-instance v2, LX/17OE;

    invoke-direct {v2, p0}, LX/17OE;-><init>(LX/17Rj;)V

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/17Rl;

    invoke-direct {v0, p0}, LX/17Rl;-><init>(LX/17Rj;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, LX/17Rn;

    invoke-direct {v0, p0}, LX/17Rn;-><init>(LX/17Rj;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0Sg2;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6, v2}, LX/035S;->setOnBadgeClickListener(LX/0J7C;)V

    invoke-virtual {v3, v2}, LX/035S;->setOnBadgeClickListener(LX/0J7C;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    const/16 v3, 0x2bc

    invoke-static {v0, v3, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v5, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v3, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static q6(I)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v2

    const/4 v0, 0x1

    const/16 v1, 0x20

    if-ne v2, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final C6()V
    .locals 1

    iget-object v0, p0, LX/17Rj;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget-object v0, p0, LX/17Rj;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/17Rj;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final LJLJJLL()V
    .locals 1

    iget-object v0, p0, LX/0Sxg;->LLJJJJLIIL:LX/17Sc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17Sc;->LJIIJJI()V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenComboOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenComboOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenComboOptimizeSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/17Rj;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/17Rj;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    :cond_2
    :goto_0
    invoke-super {p0}, LX/0Sxe;->LJLJJLL()V

    iget-object v0, p0, LX/17Rj;->LLJL:LX/035S;

    invoke-virtual {v0}, LX/035S;->LIZ()V

    iget-object v0, p0, LX/17Rj;->LLJLIL:LX/035S;

    invoke-virtual {v0}, LX/035S;->LIZ()V

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->shouldAnimateCombo()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/17Rj;->C6()V

    const/4 v0, 0x0

    iput v0, p0, LX/17Rj;->LLL:I

    goto :goto_0
.end method

.method public final p6(LX/0SvP;LX/0MEH;Ljava/util/List;)V
    .locals 21

    move-object/from16 v5, p2

    check-cast v5, LX/0Pln;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/17Rj;->LLJJL:LX/0PeA;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/05zJ;->LJIJJLI(I)V

    invoke-virtual {v5}, LX/0MEG;->LJJJLZIJ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v2

    const/4 v0, -0x1

    iput v0, v2, LX/0IuC;->LJI:I

    iput v0, v2, LX/0IuC;->LJII:I

    new-instance v1, LX/180I;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v0}, LX/180I;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, v6, LX/17Rj;->LLJJL:LX/0PeA;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :goto_0
    iget-object v0, v6, LX/0Sxe;->LL:LX/0SvP;

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-ne v0, v8, :cond_0

    iget-object v1, v6, LX/17Rj;->LLJJL:LX/0PeA;

    invoke-virtual {v5}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->isAnchorMarked:Z

    :goto_1
    invoke-virtual {v1, v0}, LX/0PeA;->setDrawAnchorMark(Z)V

    :cond_0
    iget-object v10, v6, LX/17Rj;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    iget-object v0, v5, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v13

    const-string v7, ""

    if-nez v13, :cond_1

    move-object v13, v7

    :cond_1
    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isPhase3TagsAndGuideEnabled()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v5}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->tags:Ljava/util/List;

    :cond_2
    iget-object v9, v6, LX/17Rj;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    new-instance v3, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x31

    invoke-direct {v3, v6, v5, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/17Rj;LX/0Pln;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS431S0200000_30_I1;

    const/16 v0, 0xe

    invoke-direct {v2, v6, v5, v0}, Lkotlin/jvm/internal/AwS431S0200000_30_I1;-><init>(LX/17Rj;LX/0Pln;I)V

    sget-object v1, LX/10jf;->LIZ:LX/10jf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/10jf;->LIZJ(Ljava/util/List;)LX/10jj;

    move-result-object v0

    if-nez v0, :cond_1d

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/10jf;->LIZ(Landroid/widget/TextView;)J

    :cond_3
    :goto_2
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/17Rj;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    iget-object v0, v6, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_1c

    iget-boolean v0, v0, LX/0SvP;->LIZLLL:Z

    if-ne v0, v8, :cond_1c

    const/4 v0, 0x1

    :goto_3
    invoke-static {v1, v0}, LX/0Sxe;->g6(Landroid/widget/TextView;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/0MEG;->LJIILIIL:LX/0SvP;

    if-eqz v0, :cond_1a

    iget-object v1, v5, LX/0Pln;->LJJI:LX/17Rk;

    iget-object v0, v5, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v1, LX/17Rk;->LIZJ:LX/0TtA;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0TtA;->LJ:Ljava/util/List;

    if-nez v1, :cond_5

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_4
    invoke-static {v1}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v6, LX/17Rj;->LLJL:LX/035S;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v6, LX/17Rj;->LLJL:LX/035S;

    invoke-virtual {v0, v1}, LX/035S;->setBadges(Ljava/util/List;)V

    :goto_5
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/0MEG;->LJIILIIL:LX/0SvP;

    if-eqz v0, :cond_17

    iget-object v1, v5, LX/0Pln;->LJJI:LX/17Rk;

    iget-object v0, v5, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v1, LX/17Rk;->LIZLLL:LX/0TtA;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0TtA;->LJ:Ljava/util/List;

    if-nez v1, :cond_7

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_6
    invoke-static {v1}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, LX/17Rj;->LLJLIL:LX/035S;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v6, LX/17Rj;->LLJLIL:LX/035S;

    invoke-virtual {v0, v1}, LX/035S;->setBadges(Ljava/util/List;)V

    :goto_7
    iget-object v3, v6, LX/17Rj;->LLJLILLLLZIIL:Landroid/widget/TextView;

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/gift/IGiftService;

    iget-object v0, v5, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v5, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/gift/IGiftService;->getGiftMessageDesc(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/17Rj;->LLJLILLLLZIIL:Landroid/widget/TextView;

    iget-object v0, v6, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/0SvP;->LIZLLL:Z

    if-ne v0, v8, :cond_15

    const/4 v0, 0x1

    :goto_8
    invoke-static {v1, v0}, LX/0Sxe;->g6(Landroid/widget/TextView;Z)V

    iget-object v2, v6, LX/17Rj;->LLJLL:LX/038L;

    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041c25

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v3, v6, LX/17Rj;->LLJLL:LX/038L;

    iget-object v0, v5, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->colorId:Ljava/lang/Long;

    invoke-virtual {v5, v0}, LX/0Pln;->LLJZIJLIL(Ljava/lang/Long;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    if-eqz v2, :cond_9

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    new-instance v0, LX/173x;

    invoke-direct {v0, v3}, LX/173x;-><init>(LX/038L;)V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V

    :cond_9
    iget-object v0, v5, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    if-lez v0, :cond_14

    iget-object v1, v6, LX/17Rj;->LLJLLL:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/17Rj;->LLJLLIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_9
    iget-object v0, v5, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_13

    iget v9, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    :goto_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenComboOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenComboOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenComboOptimizeSetting;->isEnabled()Z

    move-result v2

    const-wide/16 v0, 0x64

    const/4 v10, 0x2

    if-eqz v2, :cond_f

    iget-object v12, v6, LX/17Rj;->LLJZ:Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_21

    iget-object v2, v6, LX/17Rj;->LLJZ:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getFontFeatureSettings()Ljava/lang/String;

    move-result-object v7

    iget-object v13, v6, LX/17Rj;->LLJZ:Landroid/widget/TextView;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", \"tnum\""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    invoke-static {v9}, LX/17Rj;->q6(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/17Rj;->LLJZ:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v13, v2

    float-to-int v3, v13

    iget-object v2, v6, LX/17Rj;->LLJZ:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v3, v2

    iget-object v2, v6, LX/17Rj;->LLJZ:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v3, v2

    iput v3, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, v6, LX/17Rj;->LLJZ:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v3, v6, LX/17Rj;->LLJZ:Landroid/widget/TextView;

    const/16 v2, 0x53

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v12, v11}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v5}, LX/17Rj;->w6(LX/0Pln;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v5, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v2, :cond_a

    iget v5, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    if-ge v5, v8, :cond_b

    :cond_a
    const/4 v5, 0x1

    :cond_b
    iget v2, v6, LX/17Rj;->LLL:I

    invoke-static {v2, v8, v5}, LX/03K8;->LJFF(III)I

    move-result v3

    new-array v2, v10, [I

    aput v3, v2, v4

    aput v5, v2, v8

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    sub-int v2, v5, v3

    int-to-long v2, v2

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v1, LY/AUListenerS75S0101000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v6, v0}, LY/AUListenerS75S0101000_30_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS130S0000000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AAListenerS130S0000000_30_I1;-><init>(I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, v6, LX/17Rj;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_c
    invoke-virtual {v6, v8}, LX/17Rj;->v6(I)V

    :cond_d
    return-void

    :cond_e
    const-string v2, "\"tnum\""

    goto/16 :goto_b

    :cond_f
    iget-object v2, v5, LX/0MEG;->LJIILJJIL:LX/0O83;

    iget v2, v2, LX/0O83;->LIZJ:I

    if-ne v2, v8, :cond_10

    const/4 v5, 0x1

    :goto_c
    if-gtz v9, :cond_11

    invoke-virtual {v6}, LX/17Rj;->C6()V

    iput v4, v6, LX/17Rj;->LLL:I

    iget-object v0, v6, LX/17Rj;->LLJZ:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_10
    const/4 v5, 0x0

    goto :goto_c

    :cond_11
    new-instance v3, Lkotlin/jvm/internal/AwS140S0101000_30_I1;

    const/4 v2, 0x5

    invoke-direct {v3, v6, v9, v2}, Lkotlin/jvm/internal/AwS140S0101000_30_I1;-><init>(LX/17Rj;II)V

    if-gt v9, v8, :cond_12

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS140S0101000_30_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_12
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->shouldAnimateCombo()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v6}, LX/17Rj;->t6()Z

    move-result v2

    if-eqz v2, :cond_22

    if-eqz v5, :cond_22

    iget v2, v6, LX/17Rj;->LLL:I

    invoke-static {v2, v8, v9}, LX/03K8;->LJFF(III)I

    move-result v3

    invoke-virtual {v6}, LX/17Rj;->C6()V

    iput v3, v6, LX/17Rj;->LLL:I

    invoke-virtual {v6, v3}, LX/17Rj;->v6(I)V

    if-ge v3, v9, :cond_d

    new-array v2, v10, [I

    aput v3, v2, v4

    aput v9, v2, v8

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    sub-int/2addr v9, v3

    int-to-long v2, v9

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v6, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, v6, LX/17Rj;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    return-void

    :cond_13
    const/4 v9, 0x1

    goto/16 :goto_a

    :cond_14
    iget-object v0, v6, LX/17Rj;->LLJLLL:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/17Rj;->LLJLLIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_16
    iget-object v0, v6, LX/17Rj;->LLJLIL:LX/035S;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_17
    iget-object v0, v5, LX/0Pln;->LJJI:LX/17Rk;

    iget-object v0, v0, LX/17Rk;->LIZLLL:LX/0TtA;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0TtA;->LJ:Ljava/util/List;

    if-nez v1, :cond_7

    :cond_18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_6

    :cond_19
    iget-object v0, v6, LX/17Rj;->LLJL:LX/035S;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_1a
    iget-object v0, v5, LX/0Pln;->LJJI:LX/17Rk;

    iget-object v0, v0, LX/17Rk;->LIZJ:LX/0TtA;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0TtA;->LJ:Ljava/util/List;

    if-nez v1, :cond_5

    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_4

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1d
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    iget-object v15, v0, LX/10jj;->LIZIZ:Ljava/util/List;

    iget-object v0, v0, LX/10jj;->LIZ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v8

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v9

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v20}, LX/10jf;->LIZLLL(Landroid/content/Context;Ljava/lang/CharSequence;ILjava/util/List;Ljava/util/List;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)Ljava/lang/CharSequence;

    move-result-object v13

    goto/16 :goto_2

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1f
    iget-object v1, v6, LX/17Rj;->LLJJL:LX/0PeA;

    const v0, 0x7f041c93

    invoke-static {v0, v1}, LX/0RuM;->LJ(ILandroid/widget/ImageView;)V

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v6, v9}, LX/17Rj;->v6(I)V

    return-void

    :cond_21
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS140S0101000_30_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final t6()Z
    .locals 2

    iget-object v0, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final u6(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v2, LX/0MEH;

    new-instance v1, LX/0hFI;

    invoke-direct {v1}, LX/0hFI;-><init>()V

    iput-object p1, v1, LX/0hFI;->LJFF:Ljava/lang/String;

    const-string v0, "report_user"

    iput-object v0, v1, LX/0hFI;->LIZ:Ljava/lang/String;

    const-string v0, "long_press"

    iput-object v0, v1, LX/0hFI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0SvP;->LJII(LX/0MEH;LX/0hFI;)V

    :cond_0
    return-void
.end method

.method public final v6(I)V
    .locals 2

    iget-object v1, p0, LX/17Rj;->LLJZ:Landroid/widget/TextView;

    invoke-static {p1}, LX/17Rj;->q6(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final w6(LX/0Pln;)Z
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x2a

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/17Rj;LX/0Pln;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenComboOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenComboOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenComboOptimizeSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0MEG;->LJIILJJIL:LX/0O83;

    iget v0, v0, LX/0O83;->LIZJ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/17Rj;->t6()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final z6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/PsInteractiveCount;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0Pln;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Pln;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-direct {v3, v0, v1, p1}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(JLjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileCardLoadingHeaderInfoSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0Pln;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Pln;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->user:Lcom/bytedance/android/live/base/model/user/User;

    :cond_1
    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEH;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v5

    :goto_1
    iput-wide v5, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->msgId:J

    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0MEG;->LJIJ:LX/0NFD;

    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/0NFD;->LIZ:J

    :cond_2
    iput-wide v1, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->releaseId:J

    const-string v0, "live_comment"

    iput-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    const-string v0, "normal"

    iput-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickMethod:Ljava/lang/String;

    const-string v0, "report_message"

    iput-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    const-string v0, "comment_area"

    iput-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mShowEntrance:Ljava/lang/String;

    iput-object p2, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    const-string v0, "comment_icon"

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setFromLiveModule(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sxe;->LL:LX/0SvP;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-ne v0, v1, :cond_4

    iget-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->trackExtra:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->trackExtra:Ljava/util/Map;

    :cond_3
    iget-object v2, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->trackExtra:Ljava/util/Map;

    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEG;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->isAnchorMarked:Z

    if-ne v0, v1, :cond_6

    const-string v1, "1"

    :goto_2
    const-string v0, "click_is_marked_user"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v4, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    const-string v1, "0"

    goto :goto_2

    :cond_7
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method
