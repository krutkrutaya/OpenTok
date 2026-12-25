.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;
.super Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/LiveBaseFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzw8HELIOSKywtJSgyJSBiJSonOyEtJyw2ZjU+LDk6LTJiPCZ9BCA4OgsyJiYpDCk1LSY4GT02PiwpPgkhKSIhLCEn"


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:LX/0rzQ;

.field public LLJJIJIIJIL:LX/0rzU;

.field public LLJJIJIL:LX/0aLt;

.field public LLJJJ:LX/0rzY;

.field public LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLJJJJ:LX/0rzR;

.field public LLJJJJJIL:LX/0rzM;

.field public LLJJJJLIIL:LX/0s8h;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

.field public LLJL:LX/030i;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:LX/0367;

.field public LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLLL:Landroid/widget/FrameLayout;

.field public LLJZ:LX/0353;

.field public LLJZIJLIL:LX/030i;

.field public LLL:Landroid/widget/FrameLayout;

.field public LLLF:Landroid/view/View;

.field public LLLFF:LX/038L;

.field public LLLFFI:LX/0rzP;

.field public LLLFZ:Z

.field public LLLI:Z

.field public final LLLII:LX/0rzT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/LiveBaseFragment;-><init>()V

    new-instance v0, LX/0rzT;

    invoke-direct {v0, p0}, LX/0rzT;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLLII:LX/0rzT;

    return-void
.end method


# virtual methods
.method public final MY()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJ:LX/0rzR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0rzR;->LJI:LX/03gj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0rzQ;

    if-eqz v6, :cond_4

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJJIL:LX/0rzM;

    if-eqz v3, :cond_4

    iget-object v1, v6, LX/0rzQ;->LJIIIZ:Ljava/lang/String;

    const-string v5, ""

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    iget-object v0, v3, LX/0rzM;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0rzM;->LIZ()V

    :cond_2
    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action_type"

    const-string v0, "close"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    iget-object v0, v6, LX/0rzQ;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "sticker_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {}, LX/0rzM;->LIZJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "camera_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_multi_dance_prepare_page"

    invoke-virtual {v3, v0, v1}, LX/0rzM;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJ:LX/0rzR;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0rzR;->LIZIZ()V

    :cond_5
    invoke-static {p0}, LX/0ejK;->LIZ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final NY(LX/0rzQ;)V
    .locals 10

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJLILLLLZIIL:LX/0367;

    if-eqz v1, :cond_0

    iget v0, p1, LX/0rzQ;->LIZLLL:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v0, p1, LX/0rzQ;->LIZIZ:Z

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJLILLLLZIIL:LX/0367;

    const v3, 0x7f061fb6

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1c

    const v0, 0x7f0416d1

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fcc

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0367;->setTextColor(I)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/16 v4, 0x8

    if-eqz v1, :cond_2

    iget-boolean v0, p1, LX/0rzQ;->LJI:Z

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_3

    iget-boolean v0, p1, LX/0rzQ;->LIZIZ:Z

    if-eqz v0, :cond_1a

    const v0, 0x7f061de1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_3
    iget-boolean v0, p1, LX/0rzQ;->LIZIZ:Z

    if-eqz v0, :cond_4

    const v3, 0x7f061f99

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconBackgroundColor(I)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconBackgroundColor(I)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJLLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    iget-boolean v0, p1, LX/0rzQ;->LJFF:Z

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJZ:LX/0353;

    if-eqz v1, :cond_8

    iget-boolean v0, p1, LX/0rzQ;->LIZIZ:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    :goto_4
    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLLF:Landroid/view/View;

    if-eqz v1, :cond_9

    iget-boolean v0, p1, LX/0rzQ;->LIZIZ:Z

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_9

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLLFF:LX/038L;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/038L;->LJI()V

    :cond_9
    :goto_5
    iget-boolean v0, p1, LX/0rzQ;->LIZIZ:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_15

    const v0, 0x7f119a36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_6
    const/4 v3, 0x1

    if-eqz v5, :cond_14

    const/4 v0, 0x1

    :goto_7
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_a

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_a
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJZIJLIL:LX/030i;

    if-eqz v1, :cond_b

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_b
    :goto_9
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJL:Z

    if-nez v0, :cond_d

    iget-object v0, p1, LX/0rzQ;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v7, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJLLL:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_d

    iput-boolean v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJL:Z

    new-instance v6, LX/0s8h;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0s8h;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, LX/0rzQ;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0rzC;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0rzQ;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_a
    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v8, p1, LX/0rzQ;->LJIIIIZZ:Ljava/util/List;

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJJIL:LX/0rzM;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x43d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;I)V

    iput-object v1, v6, LX/0s8h;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0s8h;->LLJJJ:LX/0rzM;

    new-instance v5, LX/0sWm;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v8}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/0s8h;->LLJJJJJIL:LX/0sIA;

    invoke-direct {v5, v3, v1, v9, v0}, LX/0sWm;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0sIA;)V

    iput-object v5, v6, LX/0s8h;->LLJJIJIIJIL:LX/0sWm;

    iget-object v0, v6, LX/0s8h;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v3, v6, LX/0s8h;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v6, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJLIIL:LX/0s8h;

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJJIL:LX/0rzM;

    if-eqz v3, :cond_d

    iget-object v1, p1, LX/0rzQ;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v1, v3, LX/0rzM;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0rzM;->LJ:J

    :cond_d
    iget-object v0, p1, LX/0rzQ;->LJII:LX/0rzS;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0rzS;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJL:LX/030i;

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    return-void

    :cond_10
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_11
    move-object v9, v8

    goto :goto_a

    :cond_12
    invoke-static {v1, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_9

    :cond_13
    const/16 v0, 0x8

    goto/16 :goto_8

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_15
    iget-object v0, p1, LX/0rzQ;->LJII:LX/0rzS;

    if-eqz v0, :cond_16

    iget-object v5, v0, LX/0rzS;->LIZ:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_16
    move-object v5, v8

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLLFF:LX/038L;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/038L;->LJIIIIZZ()V

    goto/16 :goto_5

    :cond_18
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_19
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_1a
    const v0, 0x7f061df4

    goto/16 :goto_2

    :cond_1b
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_1c
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0367;->setTextColor(I)V

    goto/16 :goto_0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 25

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v2

    const v0, 0x7f0a170b

    const/4 v10, 0x0

    move-object/from16 v11, p0

    if-ne v2, v0, :cond_2

    iget-object v0, v11, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJ:LX/0rzR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0rzR;->LJI:LX/03gj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rzQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0rzQ;->LIZ:LX/0rz4;

    :goto_0
    sget-object v0, LX/0rz4;->AUDIENCE:LX/0rz4;

    if-ne v1, v0, :cond_7

    sget-object v2, LX/0ryF;->LIZ:LX/0ryF;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x125

    invoke-direct {v3, v11, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/16GU;

    invoke-direct {v2, v1}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1165cf

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f1165cd

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    iput-boolean v10, v2, LX/16GU;->LJIILL:Z

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v3, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1165ce

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0rzV;->LIZ:LX/0rzV;

    const v0, 0x7f1165cc

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v9, 0x1

    const/4 v12, 0x3

    const/4 v1, 0x4

    const/4 v8, 0x2

    const v0, 0x7f0a465b

    const-string v7, "livesdk_multi_dance_prepare_page"

    const-string v6, "camera_status"

    const-string v5, "action_type"

    if-ne v2, v0, :cond_3

    iput-boolean v9, v11, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLLFZ:Z

    iget-object v0, v11, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJ:LX/0rzR;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0rzR;->LJI:LX/03gj;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0rzQ;

    if-eqz v13, :cond_b

    iget-object v2, v11, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJJIL:LX/0rzM;

    if-eqz v2, :cond_b

    new-array v3, v12, [Lkotlin/Pair;

    iget-object v0, v13, LX/0rzQ;->LJ:LX/0rz8;

    sget-object v4, LX/0rzB;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v9, :cond_9

    if-eq v0, v8, :cond_9

    if-eq v0, v12, :cond_8

    if-eq v0, v1, :cond_8

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    const v0, 0x7f0a130f

    if-ne v2, v0, :cond_0

    iget-object v4, v11, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJ:LX/0rzR;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0rzR;->LJFF:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rzQ;

    iget-boolean v0, v2, LX/0rzQ;->LIZJ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/0rzQ;->LIZIZ:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, v4, LX/0rzR;->LIZ:LX/0rzU;

    invoke-interface {v0, v3}, LX/0rzU;->LIZ(Z)V

    iget-object v14, v4, LX/0rzR;->LJFF:LX/03gj;

    :goto_1
    invoke-virtual {v14}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, LX/0rzQ;

    invoke-virtual {v4}, LX/0rzR;->LIZ()LX/0rz4;

    move-result-object v0

    invoke-static {v0, v3}, LX/0rz9;->LIZJ(LX/0rz4;Z)I

    move-result v17

    invoke-virtual {v4}, LX/0rzR;->LIZ()LX/0rz4;

    move-result-object v0

    invoke-static {v0, v3}, LX/0rz9;->LIZIZ(LX/0rz4;Z)LX/0rz8;

    move-result-object v18

    if-nez v3, :cond_5

    invoke-virtual {v4}, LX/0rzR;->LIZ()LX/0rz4;

    move-result-object v0

    sget-object v13, LX/0rz5;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    const v16, 0x7f119ad3

    if-eq v0, v12, :cond_4

    if-ne v0, v1, :cond_5

    new-instance v1, LX/0rzS;

    const v0, 0x7f119ad6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x7f119ad4

    invoke-direct {v1, v0, v13, v12}, LX/0rzS;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    :goto_2
    const/16 v21, 0x0

    const/16 v24, 0xf45

    move/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v22, v21

    move/from16 v23, v10

    move/from16 v16, v3

    move-object v15, v15

    invoke-static/range {v15 .. v24}, LX/0rzQ;->LIZ(LX/0rzQ;ZILX/0rz8;ZLX/0rzS;Ljava/util/List;Ljava/lang/String;ZI)LX/0rzQ;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v12, 0x3

    const/4 v1, 0x4

    goto :goto_1

    :cond_4
    new-instance v1, LX/0rzS;

    const v0, 0x7f119ad1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x7f119ad2

    invoke-direct {v1, v0, v13, v12}, LX/0rzS;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v11, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJ:LX/0rzR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0rzR;->LJI:LX/03gj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v11, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJJIL:LX/0rzM;

    if-eqz v3, :cond_0

    new-array v2, v8, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "camera_icon"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v10

    invoke-static {}, LX/0rzM;->LIZJ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, LX/0rzM;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    invoke-virtual {v11}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->MY()V

    return-void

    :cond_8
    const-string v1, "keep_camera_off"

    goto :goto_3

    :cond_9
    const-string v1, "lets_go"

    :goto_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v10

    iget-object v4, v13, LX/0rzQ;->LJIIIZ:Ljava/lang/String;

    if-nez v4, :cond_a

    const-string v4, ""

    :cond_a
    new-instance v1, Lkotlin/Pair;

    const-string v0, "sticker_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    iget-boolean v0, v13, LX/0rzQ;->LIZIZ:Z

    if-eqz v0, :cond_d

    const-string v1, "on"

    :goto_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v8

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/0rzM;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    iget-object v0, v11, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJ:LX/0rzR;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0rzR;->LIZJ:LX/0rzY;

    iget-object v0, v0, LX/0rzR;->LJFF:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rzQ;

    invoke-interface {v1, v0}, LX/0rzY;->LIZIZ(LX/0rzQ;)V

    :cond_c
    invoke-static {v11}, LX/0ejK;->LIZ(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_d
    const-string v1, "off"

    goto :goto_4
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d25bd

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLLII:LX/0rzT;

    invoke-virtual {v1, v0}, LX/07Dk;->LIZJ(LX/037q;)V

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLLFFI:LX/0rzP;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLLFFI:LX/0rzP;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJZ:LX/0353;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJZ:LX/0353;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_2
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLL:Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJZIJLIL:LX/030i;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLLFF:LX/038L;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/038L;->LJI()V

    :cond_3
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLLFF:LX/038L;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLLF:Landroid/view/View;

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v4}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_4
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLLF:Landroid/view/View;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLLFZ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJ:LX/0rzR;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0rzR;->LIZIZ()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJLIIL:LX/0s8h;

    if-eqz v0, :cond_6

    iput-boolean v3, v0, LX/0s8h;->LLJJJIL:Z

    iget-object v0, v0, LX/0s8h;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_6
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJLIIL:LX/0s8h;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJ:LX/0rzR;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0rzR;->LJ:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v1, LX/0rzR;->LIZ:LX/0rzU;

    invoke-interface {v0}, LX/0rzU;->release()V

    :cond_7
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJ:LX/0rzR;

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    return-void

    :cond_8
    move-object v1, v2

    goto :goto_0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onPause()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJ:LX/0rzR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0rzR;->LIZ:LX/0rzU;

    invoke-interface {v0}, LX/0rzU;->onHostPause()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onResume()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJ:LX/0rzR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0rzR;->LIZ:LX/0rzU;

    iget-object v0, v0, LX/0rzR;->LJFF:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rzQ;

    iget-boolean v0, v0, LX/0rzQ;->LIZIZ:Z

    invoke-interface {v1, v0}, LX/0rzU;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJIJI:LX/0rzQ;

    iget-object v7, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJIJIIJIL:LX/0rzU;

    iget-object v8, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJIJIL:LX/0aLt;

    iget-object v9, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJ:LX/0rzY;

    if-eqz v6, :cond_a

    if-eqz v7, :cond_a

    if-eqz v8, :cond_a

    if-eqz v9, :cond_a

    new-instance v5, LX/0rzR;

    iget-object v10, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-direct/range {v5 .. v10}, LX/0rzR;-><init>(LX/0rzQ;LX/0rzU;LX/0aLt;LX/0rzY;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iput-object v5, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJ:LX/0rzR;

    new-instance v4, LX/0rzM;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v6, LX/0rzQ;->LIZ:LX/0rz4;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0rzC;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v4, v2, v1, v0}, LX/0rzM;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rz4;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJJIL:LX/0rzM;

    const v0, 0x7f0a6475

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a465d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJL:LX/030i;

    const v0, 0x7f0a465f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a465b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJLILLLLZIIL:LX/0367;

    const v0, 0x7f0a170b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a130f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a279c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJLLL:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0H7a;->LJLJJI(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJLILLLLZIIL:LX/0367;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0H7a;->LJLJJI(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/0H7a;->LJLJJI(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0rzX;

    invoke-direct {v0, v5, p0, v3}, LX/0rzX;-><init>(LX/0rzR;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    new-instance v1, LX/0rzP;

    invoke-direct {v1, p0, v0, v5}, LX/0rzP;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;Landroid/widget/FrameLayout;LX/0rzR;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLLFFI:LX/0rzP;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJJJIL:LX/0rzM;

    if-eqz v4, :cond_5

    new-array v5, v2, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v5, v3

    iget-object v2, v6, LX/0rzQ;->LJIIIZ:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "sticker_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {}, LX/0rzM;->LIZJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "camera_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_multi_dance_prepare_page"

    invoke-virtual {v4, v0, v1}, LX/0rzM;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, LX/0rzQ;->LIZ:LX/0rz4;

    sget-object v0, LX/0rz4;->AUDIENCE:LX/0rz4;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0Sef;->LJI()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJI()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "1"

    :goto_1
    invoke-static {v1, v0, v3}, LX/0rer;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_6

    const-class v2, Lcom/bytedance/android/live/room/LiveEndEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x17a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_7

    const-class v2, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceDataEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x17b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJI()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLLI:Z

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLLII:LX/0rzT;

    invoke-virtual {v1, v0}, LX/07Dk;->LIZ(LX/037q;)V

    return-void

    :cond_8
    const-string v0, "0"

    goto :goto_1

    :cond_9
    move-object v0, v3

    goto/16 :goto_0

    :cond_a
    const-string v1, "LetsDanceEffectPreviewFragment"

    const-string v0, "missing dependencies, dismiss"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0ejK;->LIZ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
