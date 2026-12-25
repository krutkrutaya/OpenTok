.class public Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;
.super Lcom/bytedance/android/livesdk/broadcast/decoration/edit/MultiDataDecorationEditSession;
.source "SourceFile"


# instance fields
.field public final LLJLL:LX/1Ttd;

.field public final LLJLLIL:Z

.field public final LLJLLL:LX/1Tv4;


# direct methods
.method public constructor <init>(LX/1Ttd;LX/0iSS;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/0iMl;LX/1Tv9;)V
    .locals 9

    new-instance v0, LX/0iY6;

    move-object v6, p1

    iget-object v1, v6, LX/1Ttd;->LJI:LX/1TuI;

    iget-object v3, v6, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-static {v6}, LX/1Tv8;->LIZLLL(LX/1Ttd;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x4

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, LX/0iY6;-><init>(LX/1TuI;LX/0iMl;Ljava/lang/String;Ljava/util/Map;I)V

    move-object v4, p2

    invoke-direct {p0, v6, v4, v0, p3}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/MultiDataDecorationEditSession;-><init>(LX/1Ttm;LX/0iSS;LX/0iY6;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;)V

    iput-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;->LLJLL:LX/1Ttd;

    move-object v5, p5

    instance-of v0, v5, LX/1TvB;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;->LLJLLIL:Z

    new-instance v3, LX/1Tv4;

    iget-object v8, p3, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJJIL:LX/1Tut;

    move-object v7, v2

    invoke-direct/range {v3 .. v8}, LX/1Tv4;-><init>(LX/0iSS;LX/1Tv9;LX/1Ttd;LX/0iMl;LX/1Tut;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;->LLJLLL:LX/1Tv4;

    return-void
.end method


# virtual methods
.method public final LJII()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJL:LX/1Ttf;

    iget-object v0, v0, LX/1Ttf;->LJII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttc;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Ttc;->LIZIZ:LX/1Ttd;

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;->LLJLLIL:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/1Ttd;->LJII:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;->LLJLL:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(LX/1Tuj;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tuj;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, LX/1Tuj;->LIZ:LX/1Tue;

    iget-object v3, v0, LX/1Tue;->LIZ:LX/1Tts;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;->LLJLL:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;->LLJLL:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ttr;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    invoke-interface {v0}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ttr;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v2, v4, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v1, LX/1Ttr;->LIZ:LX/1Tue;

    if-ne v2, v0, :cond_0

    iget v8, v1, LX/1Ttr;->LIZJ:I

    iget-object v9, v1, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    iget-object v1, v4, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    iget v0, v4, LX/1Ttr;->LJ:I

    invoke-virtual {v2, v0, v9, v1}, LX/1Tue;->LJJJIL(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance v5, LX/1Ttr;

    iget-object v6, v4, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v7, v4, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    iget v10, v4, LX/1Ttr;->LJ:I

    invoke-direct/range {v5 .. v10}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;ILjava/lang/String;I)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    invoke-interface {v2}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1Ttm;->LIZIZ(Ljava/util/Map;)LX/1Ttm;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIIJ(LX/1Ttm;LX/1Ttm;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(LX/1Ttm;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    if-ne v0, p0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(LX/1Tu1;)V
    .locals 5

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->setTemplateEditMode(Z)V

    :cond_0
    sget-object v0, LX/1Tu1;->SAVED:LX/1Tu1;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/1Tu1;->CANCELLED:LX/1Tu1;

    if-ne p1, v0, :cond_3

    :cond_1
    sget-object v1, LX/1TvN;->LIZ:LX/1TvN;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v3, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJI:LX/0iJL;

    invoke-interface {v0}, LX/0iJL;->LIZ()LX/0iMl;

    move-result-object v0

    iget-object v2, v0, LX/0iMl;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1TvN;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0, v1}, LX/0S9V;->LIZ(Ljava/lang/String;)LX/17il;

    move-result-object v0

    if-nez v0, :cond_4

    const-class v0, LX/0S2W;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v3, v2}, LX/1TvN;->LIZLLL(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v4, v0, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LLJJIJIIJIL:Z

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/00fM;->w4(Landroid/app/Dialog;)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 7

    sget-object v1, LX/1TvN;->LIZ:LX/1TvN;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1TvN;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v4, v5}, LX/0S9V;->LIZ(Ljava/lang/String;)LX/17il;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    invoke-virtual {v3}, Landroid/app/Dialog;->hide()V

    :cond_1
    const-string v1, "TemplatePreviewPanel"

    const-string v0, "TemplateManagementPanel"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5}, LX/0S9V;->LIZ(Ljava/lang/String;)LX/17il;

    move-result-object v6

    const/4 v5, 0x1

    if-eqz v6, :cond_3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v6, LX/17il;->LJ:Ljava/util/List;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_2
    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17hC;

    invoke-interface {v1}, LX/17hC;->qo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/17il;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1, v5}, LX/17il;->LIZIZ(LX/17hC;I)V

    goto :goto_0

    :cond_3
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/effect/api/IEffectService;->setTemplateEditMode(Z)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    if-ne v0, p0, :cond_5

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_5

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;->LLJLLL:LX/1Tv4;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    check-cast v4, LX/1Ttd;

    iget-object v6, v5, LX/1Tv4;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5}, LX/1Tv4;->LIZ()Ljava/util/Map;

    move-result-object v3

    iget-object v1, v5, LX/1Tv4;->LIZIZ:LX/1Tv9;

    sget-object v0, LX/0iMv;->LIZ:LX/0iMv;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_empty"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_template_editing_page_show"

    invoke-interface {v6, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/1Tv4;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, LX/1Tv8;->LIZ(LX/1Ttd;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, LX/1Tv4;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v4}, LX/1Tv4;->LJ(LX/1Ttd;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_template_editing_page_save_show"

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIIZI(LX/1Ttm;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttm;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, LX/1Ttd;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;->LJJIJIL(LX/1Ttd;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public LJJIJ(Ljava/lang/Exception;)V
    .locals 2

    const-string v1, "TemplateDecorationEditSession"

    const-string v0, "Unable to save decoration template"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL(LX/1Tvj;Z)V
    .locals 9

    iget-object v8, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;->LLJLLL:LX/1Tv4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Tuu;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_4

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    const-string v6, "background_btn"

    :goto_0
    iget-object v5, v8, LX/1Tv4;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8}, LX/1Tv4;->LIZ()Ljava/util/Map;

    move-result-object v4

    new-array v3, v1, [Lkotlin/Pair;

    iget-object v1, v8, LX/1Tv4;->LIZIZ:LX/1Tv9;

    sget-object v0, LX/0iMv;->LIZ:LX/0iMv;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_empty"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_name"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_template_editing_page_click"

    invoke-interface {v5, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v6, "top_image_btn"

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    const-string v6, "board_existed"

    goto :goto_0

    :cond_3
    const-string v6, "board_btn"

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    const-string v6, "headline_existed"

    goto :goto_0

    :cond_5
    const-string v6, "headline_btn"

    goto :goto_0
.end method

.method public final LJJIJIL(LX/1Ttd;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttd;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Tta;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1Tta;

    iget v2, v7, LX/1Tta;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Tta;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v7, LX/1Tta;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1Tta;->LLJJIJIIJIL:I

    const/4 v5, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_6

    if-ne v0, v5, :cond_1

    goto :goto_1

    :cond_0
    new-instance v7, LX/1Tta;

    invoke-direct {v7, p0, p2}, LX/1Tta;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, LX/1Ttb;

    invoke-direct {v0, p1, p0, v1}, LX/1Ttb;-><init>(LX/1Ttd;Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;LX/03z4;)V

    iput v3, v7, LX/1Tta;->LLJJIJIIJIL:I

    invoke-virtual {p0, v7, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIIZ(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/1Ttd;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    invoke-virtual {p0, v4, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIIJ(LX/1Ttm;LX/1Ttm;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;->LLJLL:LX/1Ttd;

    iput v2, v7, LX/1Tta;->LLJJIJIIJIL:I

    invoke-virtual {p0, v4, v0, v7}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIL(LX/1Ttm;LX/1Ttm;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/1Ttm;

    if-nez v4, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJII()Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v0, LX/1TtZ;

    invoke-direct {v0, p0, v4, v1}, LX/1TtZ;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;LX/1Ttm;LX/03z4;)V

    iput v5, v7, LX/1Tta;->LLJJIJIIJIL:I

    invoke-virtual {p0, v7, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIIZ(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_9

    return-object v6

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/1Ttd;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;->LLJLLL:LX/1Tv4;

    iget-object v2, v3, LX/1Tv4;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, LX/1Tv8;->LIZ(LX/1Ttd;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, LX/1Tv4;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v4}, LX/1Tv4;->LJ(LX/1Ttd;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v4}, LX/1Tv4;->LIZIZ(LX/1Ttd;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_template_editing_save_successfully"

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1Tu1;->SAVED:LX/1Tu1;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJ(LX/1Tu1;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;->LJJIJIIJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;->LJJIJ(Ljava/lang/Exception;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJII()Z

    throw v0
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
