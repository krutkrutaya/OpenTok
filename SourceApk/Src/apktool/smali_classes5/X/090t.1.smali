.class public final LX/090t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;)V
    .locals 1

    iput-object p1, p0, LX/090t;->LL:Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;->St(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "Feed"

    const-string v0, "author"

    invoke-static {v3, v2, v1, v0}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v3

    iput-boolean v4, v3, LX/05MO;->LJI:Z

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0B1Z;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v0, v3}, LX/0B1Z;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;ILX/05MO;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0B1Z;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/0B1Z;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;ILX/05MO;)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/090t;->LL:Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->NG0(Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;)V

    :cond_2
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_3

    move-object v3, v1

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, ""

    :cond_5
    const-string/jumbo v0, "paid_series_detail_page"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLLIILIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;->Ft(Ljava/lang/CharSequence;)V

    sget-object v6, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v6}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v2

    invoke-static {p1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/16 v2, 0x2a

    if-eqz v0, :cond_15

    const/16 v5, 0x66

    :goto_3
    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v4, :cond_14

    :goto_4
    const/4 v3, 0x3

    if-nez v4, :cond_10

    invoke-virtual {v6}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v4

    invoke-static {p1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/08vF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;->LLLIL:Z

    if-eqz v0, :cond_f

    const/16 v6, 0x14

    :goto_5
    iget-object v4, p1, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_8

    move-object v4, v1

    :cond_8
    invoke-static {}, LX/0B1m;->LIZ()Landroid/graphics/Typeface;

    move-result-object v7

    const/4 v9, 0x0

    const/high16 v5, 0x41880000    # 17.0f

    const v8, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/tux/input/TuxTextView;->LJJJJLL(FILandroid/graphics/Typeface;FZ)V

    invoke-static {}, LX/0Acf;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_b

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_9

    move-object v4, v1

    :cond_9
    invoke-static {}, LX/0B1m;->LIZ()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/tux/input/TuxTextView;->LJJJJLL(FILandroid/graphics/Typeface;FZ)V

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_a

    move-object v4, v1

    :cond_a
    invoke-static {}, LX/0B1m;->LIZ()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/tux/input/TuxTextView;->LJJJJLL(FILandroid/graphics/Typeface;FZ)V

    :cond_b
    :goto_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;->fu()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_c

    move-object v3, v1

    :cond_c
    const/16 v0, 0x3e

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_d
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;->tu()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_e

    move-object v1, v0

    :cond_e
    invoke-virtual {v1, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_0

    :cond_f
    const/16 v6, 0x16

    goto :goto_5

    :cond_10
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_11

    move-object v0, v1

    :cond_11
    invoke-virtual {v0, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {}, LX/0Acf;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_b

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    invoke-virtual {v0, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_13

    move-object v0, v1

    :cond_13
    invoke-virtual {v0, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_6

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_15
    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v4, :cond_17

    invoke-static {}, LX/08FP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v5, 0x3d

    goto/16 :goto_3

    :cond_16
    const/16 v5, 0x29

    goto/16 :goto_3

    :cond_17
    invoke-static {}, LX/08vF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v5, 0x20

    goto/16 :goto_3

    :cond_18
    const/16 v5, 0x2a

    goto/16 :goto_3

    :cond_19
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1a

    move-object v0, v1

    :cond_1a
    invoke-virtual {p1, v0, p2}, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoRelationAssem;->wu(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1b
    move-object v0, v1

    goto/16 :goto_1
.end method
