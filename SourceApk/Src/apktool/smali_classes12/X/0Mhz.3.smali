.class public final LX/0Mhz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mhy;
.implements LX/0EhS;


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/Double;

.field public LLJJL:LX/0MZC;

.field public LLJJLIIIJLLLLLLLZ:LX/1O1U;

.field public final LLJL:LX/033M;

.field public LLJLIL:LX/040a;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/1NzI;

.field public LLJLLIL:LY/ARunnableS27S0201000_38_I1;

.field public LLJLLL:Z

.field public final LLJZ:LX/1NzJ;

.field public final LLJZIJLIL:LX/1NzK;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;-><init>()V

    iput-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    const/4 v0, -0x1

    iput v0, p0, LX/0Mhz;->LLJJJJ:I

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0Mhz;->LLJL:LX/033M;

    new-instance v0, LX/1NzJ;

    invoke-direct {v0, p0}, LX/1NzJ;-><init>(LX/0Mhz;)V

    iput-object v0, p0, LX/0Mhz;->LLJZ:LX/1NzJ;

    new-instance v0, LX/1NzK;

    invoke-direct {v0, p0}, LX/1NzK;-><init>(LX/0Mhz;)V

    iput-object v0, p0, LX/0Mhz;->LLJZIJLIL:LX/1NzK;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v1, LX/12DM;->LIZ:LX/12DM;

    iget-object v0, p0, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/12DM;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Mhz;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Mhz;->LJJIL()V

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Mhz;->LLJLILLLLZIIL:Z

    iget-object v0, p0, LX/0Mhz;->LLJLIL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/0Mhz;->LLJLIL:LX/040a;

    iget-object v0, p0, LX/0Mhz;->LLJJL:LX/0MZC;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0MZC;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->eb3()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, LX/0Mhz;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Mhz;->LLJJJIL:I

    :cond_3
    iput-boolean v3, p0, LX/0Mhz;->LLJJIJIL:Z

    iget v0, p0, LX/0Mhz;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Mhz;->LLJJJIL:I

    iput-boolean v1, p0, LX/0Mhz;->LLJJJ:Z

    iput-object v2, p0, LX/0Mhz;->LLJJJJLIIL:Ljava/lang/Double;

    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->ub3()V

    sget-object v1, LX/0Fgt;->LIZ:LX/0Fgt;

    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0Fgt;->LIZLLL(LX/0Fgt;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-static {v2}, LX/0Fgt;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Fgt;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-virtual {p0}, LX/0Mhz;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Mhz;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/0Mhz;->LJIIZILJ()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Mhz;->LLJLIL:LX/040a;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZJ(LX/063X;)Z
    .locals 7

    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->eb3()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0Mhz;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_9

    const/4 v6, 0x1

    iput-boolean v3, p0, LX/0Mhz;->LLJLILLLLZIIL:Z

    iput-boolean v4, p0, LX/0Mhz;->LLJJIJIL:Z

    iget v0, p0, LX/0Mhz;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Mhz;->LLJJJIL:I

    iput-boolean v4, p0, LX/0Mhz;->LLJJJ:Z

    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Fb3()V

    :goto_0
    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Sb3()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0JLx;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->eb3()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/0Mhz;->LLJJIJIL:Z

    iget v0, p0, LX/0Mhz;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Mhz;->LLJJJIL:I

    :cond_0
    iget-object v0, p0, LX/0Mhz;->LLJLIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v5, p0, LX/0Mhz;->LLJL:LX/033M;

    new-instance v1, LX/0aB3;

    invoke-direct {v1, p0, v2}, LX/0aB3;-><init>(LX/0Mhz;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0Mhz;->LLJLIL:LX/040a;

    :cond_2
    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mb0;->LIZ(LX/0FQM;)V

    :cond_3
    iget-object v1, p0, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    const-string v0, "c20736.d0"

    invoke-static {v1, v0}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "btm_param_map_key"

    invoke-virtual {p1, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mhz;->LLJJL:LX/0MZC;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0MZC;->LIZJ(LX/063X;)V

    :cond_4
    if-eqz v6, :cond_7

    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Sb3()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0Mhz;->LJJIL()V

    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->db3()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Mhz;->LLJJL:LX/0MZC;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0MZC;->LJJIIZI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-boolean v3, p0, LX/0Mhz;->LLJLLL:Z

    iget-object v1, p0, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Mhz;->LLJZIJLIL:LX/1NzK;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0Mhz;->LLJZ:LX/1NzJ;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {p0}, LX/0Mhz;->LJJIJIL()V

    :cond_5
    :goto_2
    iput-boolean v4, p0, LX/0Mhz;->LLJJJ:Z

    sget-object v4, LX/12DM;->LIZ:LX/12DM;

    iget-object v1, p0, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "single"

    invoke-static {v1, v2, v0}, LX/12DM;->LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_7
    iget-boolean v0, p0, LX/0Mhz;->LLJLLL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Mhz;->LLJLL:LX/1NzI;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Mhz;->LLJLLIL:LY/ARunnableS27S0201000_38_I1;

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0Mhz;->LJJIJIL()V

    goto :goto_2

    :cond_8
    move-object v0, v2

    goto/16 :goto_1

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/063X;Lkotlin/jvm/functions/Function1;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/063X;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    invoke-static {v1}, LX/0JLx;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;)Z

    move-result v11

    iget-object v1, v0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v14

    :goto_0
    sget-object v12, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJLIIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_0
    move-object v14, v10

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const-string v15, "c20736.d0"

    iget-object v1, v0, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    const/16 v17, 0x0

    const-string/jumbo v18, "video_single_anchor"

    const/16 v19, 0x10

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LLIIIJ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Landroid/view/View;ZLjava/lang/String;I)Z

    :cond_2
    iget-object v3, v0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v1, v0, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    xor-int/lit8 v6, v2, 0x1

    iget-object v1, v0, LX/0Mhz;->LLJJL:LX/0MZC;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0MZC;->getShowContentInfo()Ljava/util/HashMap;

    move-result-object v9

    :goto_1
    if-eqz v2, :cond_5

    const-string v8, "seller_discount_landing"

    :goto_2
    const-string v7, "anchor"

    const/16 v14, 0xd18

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->vb3(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;Landroid/content/Context;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Boolean;ZLjava/util/Map;Ljava/lang/String;I)V

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ad/AdDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v3, v4, v1, v2}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_3
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    iget-object v1, v0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_4
    invoke-interface {v2, v1, v10}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;->getShoppingCoupon(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    const-string v0, "a2270.b2878.c20736.d0"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Qb3(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v10

    goto :goto_4

    :cond_4
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v1}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v2

    goto :goto_3

    :cond_5
    const-string v8, "pdp"

    goto :goto_2

    :cond_6
    move-object v9, v10

    goto :goto_1
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ILkotlin/jvm/functions/Function0;)V
    .locals 10

    const/4 v7, 0x0

    move-object v4, p0

    iget-boolean v0, v4, LX/0Mhz;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0Mat;

    const/4 v9, 0x0

    move v8, p3

    move-object v6, p2

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, LX/0Mat;-><init>(LX/0Mhz;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ZILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Mhz;->LLJJJJJIL:Z

    invoke-interface {v6}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-interface {v6}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Mau;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJI(I)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(D)V
    .locals 10

    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Sb3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Mhz;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0Mhz;->LLJJJJLIIL:Ljava/lang/Double;

    if-nez v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0Mhz;->LLJJJJLIIL:Ljava/lang/Double;

    :cond_2
    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    const v1, 0x7fffffff

    const-wide/16 v8, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0Mgg;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->enableAdRivCoupon(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_3
    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0JLx;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0JLx;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0Mhz;->LLJJIJIL:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Ib3()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_3
    iget-object v0, p0, LX/0Mhz;->LLJJJJLIIL:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    :cond_4
    add-double/2addr v8, v2

    cmpl-double v0, p1, v8

    if-ltz v0, :cond_9

    const/4 v5, 0x1

    :goto_4
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v2, v3

    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v1

    :cond_5
    div-int/lit16 v0, v1, 0x3e8

    sub-int/2addr v0, v6

    if-lt v2, v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    if-nez v5, :cond_7

    if-eqz v7, :cond_8

    :cond_7
    invoke-virtual {p0}, LX/0Mhz;->LIZIZ()V

    :cond_8
    return-void

    :cond_9
    const/4 v5, 0x0

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :cond_b
    invoke-static {v2}, LX/0JLx;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    int-to-double v2, v0

    goto :goto_3

    :cond_c
    move-object v0, v2

    goto :goto_2

    :cond_d
    move-object v0, v2

    goto :goto_1

    :cond_e
    move-object v0, v2

    goto/16 :goto_0

    :cond_f
    iget-boolean v0, p0, LX/0Mhz;->LLJJIJIL:Z

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0Mhz;->LLJJJJLIIL:Ljava/lang/Double;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShopAnchorSellingPoints()Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->getShowTime()I

    move-result v0

    :goto_6
    int-to-double v0, v0

    add-double/2addr v2, v0

    cmpl-double v0, p1, v2

    if-ltz v0, :cond_14

    const/4 v4, 0x1

    :goto_7
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v1, v2

    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v0

    :goto_8
    div-int/lit16 v0, v0, 0x3e8

    sub-int/2addr v0, v6

    if-lt v1, v0, :cond_12

    const/4 v0, 0x1

    :goto_9
    if-nez v4, :cond_10

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {p0}, LX/0Mhz;->LIZIZ()V

    :cond_11
    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    const v0, 0x7fffffff

    goto :goto_8

    :cond_14
    const/4 v4, 0x0

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :cond_16
    const-wide/16 v2, 0x0

    goto :goto_5
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 4

    iget v3, p0, LX/0Mhz;->LLJJJIL:I

    iget-object v2, p0, LX/0Mhz;->LLJJL:LX/0MZC;

    if-eqz v2, :cond_0

    new-instance v1, LX/1Nxr;

    invoke-direct {v1, v3, p0}, LX/1Nxr;-><init>(ILX/0Mhz;)V

    new-instance v0, LX/1Nxa;

    invoke-direct {v0, v3, p0}, LX/1Nxa;-><init>(ILX/0Mhz;)V

    invoke-interface {v2, v1, v0}, LX/0MZC;->LJI(LX/1Nxr;LX/1Nxa;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public final LJIJ(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v1, p0, LX/0Mhz;->LLJJL:LX/0MZC;

    instance-of v0, v1, LX/1Nyi;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Nyi;

    if-eqz v1, :cond_0

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, p1, p3, v0}, LX/1Nyi;->LJFF(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJI(LX/1HnH;)V
    .locals 1

    new-instance v0, LX/1O1U;

    invoke-direct {v0, p1}, LX/1O1U;-><init>(LX/1HnH;)V

    iput-object v0, p0, LX/0Mhz;->LLJJLIIIJLLLLLLLZ:LX/1O1U;

    return-void
.end method

.method public final LJJIII(LX/063X;)Ljava/lang/String;
    .locals 1

    const-string v0, "click_list"

    return-object v0
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL()V
    .locals 7

    move-object v2, p0

    iget-object v0, v2, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->db3()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, v2, LX/0Mhz;->LLJJL:LX/0MZC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MZC;->LJJIIZI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v3, v2, LX/0Mhz;->LLJJJIL:I

    new-instance v1, LX/1NzI;

    invoke-direct/range {v1 .. v6}, LX/1NzI;-><init>(LX/0Mhz;IJLandroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, v2, LX/0Mhz;->LLJLL:LX/1NzI;

    iget-object v1, v2, LX/0Mhz;->LLJLL:LX/1NzI;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, v2, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/0Mhz;->LJJIL()V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0Mhz;->LJJIL()V

    return-void
.end method

.method public final LJJIJL()Z
    .locals 2

    iget-object v1, p0, LX/0Mhz;->LLJJL:LX/0MZC;

    instance-of v0, v1, LX/0MZD;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Oa3(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Nyi;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Nyi;

    iget-boolean v0, v1, LX/1Nyi;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Oa3(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJLIJ()V
    .locals 2

    iget-object v1, p0, LX/0Mhz;->LLJLL:LX/1NzI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Mhz;->LLJLL:LX/1NzI;

    return-void
.end method

.method public final LJJIL()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Mhz;->LLJLLL:Z

    invoke-virtual {p0}, LX/0Mhz;->LJJIJLIJ()V

    iget-object v1, p0, LX/0Mhz;->LLJLLIL:LY/ARunnableS27S0201000_38_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Mhz;->LLJLLIL:LY/ARunnableS27S0201000_38_I1;

    iget-object v1, p0, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Mhz;->LLJZIJLIL:LX/1NzK;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0Mhz;->LLJZ:LX/1NzJ;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    return-void
.end method

.method public final LJJIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0Mhz;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAnchorMobConfiguration()LX/0FO1;
    .locals 7

    new-instance v0, LX/0FO1;

    new-instance v1, LX/0Mi0;

    invoke-direct {v1, p0}, LX/0Mi0;-><init>(LX/0Mhz;)V

    const/4 v2, 0x0

    const/16 v6, 0x1e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0n5v;I)V

    return-object v0
.end method

.method public final getShowContentInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method
