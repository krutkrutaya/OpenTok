.class public final LX/1V6u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

.field public final LIZIZ:LX/12Uf;

.field public LIZJ:I

.field public LIZLLL:Lkotlin/jvm/internal/AwS16S0501000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V6u;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    new-instance v0, LX/12Uf;

    invoke-direct {v0}, LX/12Uf;-><init>()V

    iput-object v0, p0, LX/1V6u;->LIZIZ:LX/12Uf;

    return-void
.end method

.method public static final LIZJ(LX/1V6u;LX/05Kr;LX/05Kr;LX/05Kr;LX/03KJ;)V
    .locals 1

    iget-boolean v0, p1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p3, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/05Kr;->element:Z

    invoke-virtual {p0}, LX/1V6u;->LJFF()V

    iget-object v0, p4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LJII(LX/05Kr;LX/03KJ;LX/03KJ;Landroid/view/View;ILX/1V6u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Landroid/view/View;",
            "I",
            "LX/1V6u;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Kr;->element:Z

    iget-object p0, p1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v0, p2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-static {p3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget v0, p5, LX/1V6u;->LIZJ:I

    if-ne p4, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p5, LX/1V6u;->LIZLLL:Lkotlin/jvm/internal/AwS16S0501000_41_I1;

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget v0, p0, LX/1V6u;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1V6u;->LIZJ:I

    iget-object v0, p0, LX/1V6u;->LIZLLL:Lkotlin/jvm/internal/AwS16S0501000_41_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1V6u;->LIZLLL:Lkotlin/jvm/internal/AwS16S0501000_41_I1;

    return-void
.end method

.method public final LIZIZ(LX/0OeZ;)LX/0ytX;
    .locals 11

    iget-object v0, p0, LX/1V6u;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LL:LX/0ytX;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    sget-object v0, LX/0k3U;->LIZ:LX/0k3U;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0ljA;->LIZ:LX/0ljA;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/1V72;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0R30;

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v6, :cond_2

    iget-object v0, v5, LX/0ytX;->LIZIZ:LX/0QHO;

    iget-object v1, v0, LX/0QHO;->LJJIFFI:LX/0LYN;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-interface {v1, v0, v6}, LX/0LYN;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_2
    invoke-virtual {p0}, LX/1V6u;->LIZLLL()Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v8

    iget-object v7, v5, LX/0ytX;->LIZIZ:LX/0QHO;

    iget-object v1, v7, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    sget-object v0, LX/04xi;->LJII:LX/04yA;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04yA;->LIZIZ()V

    :cond_3
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    instance-of v0, p1, LX/0R2x;

    if-eqz v0, :cond_a

    const-string v10, "click_function"

    :goto_0
    const-string v0, "key_dismiss_panel_reason"

    invoke-static {v0, v10, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v6, :cond_4

    iget-object v0, v7, LX/0QHO;->LJJIFFI:LX/0LYN;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v6}, LX/0LYN;->LJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_4
    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    invoke-static {v8, v7}, LX/06H0;->LJ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/0QHO;)V

    sget-object v0, LX/04xi;->LJI:LX/04y6;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04y6;->LIZLLL()V

    :cond_5
    sget-object v0, LX/04xi;->LJIIIIZZ:LX/04yX;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/04yX;->LIZIZ()V

    :cond_6
    invoke-static {p1, v1}, LX/06H0;->LJIILIIL(LX/0OeZ;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    iget-object v0, p0, LX/1V6u;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    iget-object v0, p0, LX/1V6u;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v9

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/protocol/ISharePanelRegion;

    invoke-static {v1, v0, v2}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_7

    const/4 v3, 0x0

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS137S0101000_27_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS137S0101000_27_I1;-><init>(ILX/0OeZ;I)V

    invoke-static {v2, v1}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1V6u;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LL:LX/0ytX;

    return-object v5

    :cond_7
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/protocol/ISharePanelRegion;

    :try_start_0
    invoke-interface {v6, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/protocol/ISharePanelRegion;->LS2(LX/0OeZ;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x537

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/panel/protocol/ISharePanelRegion;I)V

    invoke-static {v3, v1}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz v9, :cond_8

    sget-object v0, LX/1V6y;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V6z;

    if-eqz v0, :cond_8

    iput-boolean v3, v0, LX/1V6z;->LIZLLL:Z

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_1

    :cond_a
    instance-of v0, p1, LX/0R2y;

    if-eqz v0, :cond_b

    const-string v10, "share_video_out"

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0R2z;

    if-eqz v0, :cond_c

    const-string v10, "share_video"

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, LX/0R30;

    if-eqz v0, :cond_d

    const-string v10, "click_outside"

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, LX/0R31;

    if-eqz v0, :cond_e

    const-string v10, "ai_avatar_share_icon"

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, LX/0R32;

    if-eqz v0, :cond_f

    const-string v10, "recommend"

    goto/16 :goto_0

    :cond_f
    const-string v10, "slide_down"

    goto/16 :goto_0
.end method

.method public final LIZLLL()Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 2

    iget-object v0, p0, LX/1V6u;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJ(LX/0OeZ;)V
    .locals 23

    move-object/from16 v3, p1

    move-object/from16 v9, p0

    invoke-virtual {v9, v3}, LX/1V6u;->LIZIZ(LX/0OeZ;)LX/0ytX;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0ytX;LX/0OeZ;I)V

    const/4 v3, 0x1

    invoke-static {v3, v1}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, LX/1V6u;->LIZLLL()Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    new-instance v18, LX/05Kr;

    invoke-direct/range {v18 .. v18}, LX/05Kr;-><init>()V

    new-instance v20, LX/05Kr;

    invoke-direct/range {v20 .. v20}, LX/05Kr;-><init>()V

    new-instance v19, LX/05Kr;

    invoke-direct/range {v19 .. v19}, LX/05Kr;-><init>()V

    new-instance v21, LX/03KJ;

    invoke-direct/range {v21 .. v21}, LX/03KJ;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/AwS63S0500000_41_I1;

    const/16 v22, 0x0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AwS63S0500000_41_I1;-><init>(LX/1V6u;LX/05Kr;LX/05Kr;LX/05Kr;LX/03KJ;I)V

    invoke-virtual {v9}, LX/1V6u;->LIZ()V

    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    const/16 v0, 0x8

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget v7, v9, LX/1V6u;->LIZJ:I

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    new-instance v6, LX/1V6v;

    move-object v0, v6

    move-object v3, v8

    move v15, v7

    invoke-direct/range {v6 .. v13}, LX/1V6v;-><init>(ILandroid/view/View;LX/1V6u;Lkotlin/jvm/internal/AwS63S0500000_41_I1;LX/05Kr;LX/03KJ;LX/03KJ;)V

    iput-object v6, v12, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LY/ARunnableS2S0601000_41_I1;

    move-object v4, v6

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, LY/ARunnableS2S0601000_41_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v13, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v10, Lkotlin/jvm/internal/AwS16S0501000_41_I1;

    const/16 v17, 0x1

    move-object v11, v11

    move-object v12, v12

    move-object v13, v13

    move-object v14, v3

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v17}, Lkotlin/jvm/internal/AwS16S0501000_41_I1;-><init>(LX/05Kr;LX/03KJ;LX/03KJ;Landroid/view/View;ILX/1V6u;I)V

    iput-object v10, v9, LX/1V6u;->LIZLLL:Lkotlin/jvm/internal/AwS16S0501000_41_I1;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v4, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    new-instance v1, LX/01AT;

    invoke-direct {v1, v3, v2}, LX/01AT;-><init>(Landroid/view/View;Landroid/view/Window;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AT;->LIZ(I)V

    :goto_0
    iget-object v0, v9, LX/1V6u;->LIZIZ:LX/12Uf;

    new-instance v3, Lkotlin/jvm/internal/AwS88S0500000_41_I1;

    const/4 v12, 0x0

    move-object v6, v3

    move-object v7, v9

    move-object/from16 v8, v20

    move-object/from16 v9, v19

    move-object/from16 v10, v18

    move-object/from16 v11, v21

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS88S0500000_41_I1;-><init>(LX/1V6u;LX/05Kr;LX/05Kr;LX/05Kr;LX/03KJ;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/12Uf;->LIZ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_4

    const/16 v0, 0x2d9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v10}, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v0, LX/1InQ;->LIZ:LX/1InQ;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1InQ;->LIZIZ(Landroid/content/Context;Z)LX/1InR;

    move-result-object v4

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, v4, LX/1InR;->LIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v4, LX/1InR;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/1V70;

    invoke-direct {v0, v5, v3}, LX/1V70;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AwS88S0500000_41_I1;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_5
    invoke-virtual {v9}, LX/1V6u;->LJFF()V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/1V6u;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    invoke-static {v0}, LX/04C1;->LJIILIIL(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, LX/1V6u;->LIZLLL()Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/0OeZ;)V
    .locals 3

    iget-object v0, p0, LX/1V6u;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LL:LX/0ytX;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/0ytX;->LIZIZ:LX/0QHO;

    invoke-static {v0}, LX/13VQ;->LIZ(LX/0QHO;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/1V6u;->LJ(LX/0OeZ;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/1V6u;->LIZIZ(LX/0OeZ;)LX/0ytX;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0ytX;LX/0OeZ;I)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/1V6u;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    invoke-static {v0, p1}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void
.end method
