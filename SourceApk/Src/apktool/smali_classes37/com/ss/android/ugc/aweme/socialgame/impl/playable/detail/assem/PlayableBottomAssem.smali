.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/055q;

.field public LLJJIJIL:LX/039t;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:LX/040a;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/1I0i;

    new-instance v0, LX/05A1;

    invoke-direct {v0, v4, v1, v10}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->LLJJIJIIJIL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x17b

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/1I0i;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I0i;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    return-object v0
.end method

.method public final Xs()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1I1J;

    iget-object v3, v0, LX/1I1J;->LL:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->Ts()LX/1I0i;

    move-result-object v0

    iget-object v2, v0, LX/1I0i;->LLJJJJ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "playable_detail"

    :cond_1
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const-string v0, "aweme://user/profile"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final Ys(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->Ts()LX/1I0i;

    move-result-object v0

    iget-object v3, v0, LX/1I0i;->LLJJJIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/tracking/CanvasChatTrackingApi;->LIZ:LX/1I3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1I3k;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/tracking/CanvasChatTrackingApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/tracking/CanvasChatTrackingApi;->resolve(Ljava/lang/String;)LX/1I3g;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, LX/1I3g;

    const-string v1, "private"

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, LX/1I3g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v6, v2, LX/1I3g;->LIZ:Ljava/lang/String;

    iget-object v5, v2, LX/1I3g;->LIZIZ:Ljava/lang/String;

    iget-object v1, v2, LX/1I3g;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->Ts()LX/1I0i;

    move-result-object v0

    iget-object v4, v0, LX/1I0i;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->Ts()LX/1I0i;

    move-result-object v0

    iget-object v3, v0, LX/1I0i;->LL:Ljava/lang/String;

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v0, "playable_interaction_page"

    invoke-static {v6, v5, v1, v0}, LX/1I3y;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    const-string v1, "entrance"

    const-string v0, "playable_detail_remix"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entry_status"

    const-string v0, "normal"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "generate_source"

    const-string v0, "playable"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "landing_page"

    invoke-virtual {v2, v0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v4, v3, v2}, LX/1I3y;->LJII(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v1, 0x7f0a7a98    # 1.8407E38f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/039t;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->LLJJIJIL:LX/039t;

    const v1, 0x7f0a7a99

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a7a9f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->Ts()LX/1I0i;

    move-result-object v1

    iget-object v2, v1, LX/1I0i;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/1IEe;->LIZ()Z

    move-result v1

    const/4 v11, 0x0

    if-nez v1, :cond_5

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x4

    if-nez v2, :cond_3

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :goto_1
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->LLJJIJIL:LX/039t;

    if-eqz v3, :cond_1

    new-instance v2, Lux6/AbS668S0100000_35_I1;

    const/16 v1, 0x8

    invoke-direct {v2, v0, v1}, Lux6/AbS668S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_2

    new-instance v2, Lux6/AbS668S0100000_35_I1;

    const/16 v1, 0x9

    invoke-direct {v2, v0, v1}, Lux6/AbS668S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    move-result-object v3

    sget-object v4, LX/1I3e;->LL:LX/1I3e;

    sget-object v5, LX/1I3f;->LL:LX/1I3f;

    sget-object v6, LX/1I3d;->LL:LX/1I3d;

    const/4 v8, 0x0

    new-instance v2, LX/1I3i;

    invoke-direct {v2, v0}, LX/1I3i;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;)V

    iget-boolean v1, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v1}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v7

    move-object v3, v3

    move-object v9, v2

    move-object v2, v0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    return-void

    :cond_3
    new-array v4, v1, [I

    fill-array-data v4, :array_0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v2, v1, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v1, 0x4479c000    # 999.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1I1J;

    iget-object v2, v1, LX/1I1J;->LLJJIJIL:LX/1I25;

    sget-object v1, LX/1I25;->OUTDATED:LX/1I25;

    if-ne v2, v1, :cond_4

    const/high16 v1, 0x3f000000    # 0.5f

    :goto_2
    invoke-static {v3, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    move-result-object v5

    sget-object v6, LX/1I1a;->LL:LX/1I1a;

    new-instance v2, Lkotlin/jvm/internal/AwS436S0200000_35_I1;

    const/16 v1, 0xb

    invoke-direct {v2, v0, v3, v1}, Lkotlin/jvm/internal/AwS436S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;Landroid/view/View;I)V

    const/4 v9, 0x6

    move-object v4, v0

    move-object v7, v11

    move-object v8, v2

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    new-instance v2, Lux6/AbS668S0100000_35_I1;

    const/16 v1, 0x16

    invoke-direct {v2, v0, v1}, Lux6/AbS668S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;->LIZ:LX/15Aa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15Aa;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->Ys(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;->LIZJ(Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v6, LX/1I73;

    new-instance v5, LX/0w5I;

    const-string v1, "im.conversation"

    invoke-direct {v5, v1, v2}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, LX/1I3m;->LIZ:LX/1I3n;

    new-instance v4, LX/1ICj;

    const-string v2, "playable_detail_remix"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v11, v1}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v8, LX/1IC1;

    sget-object v9, LX/0ORz;->EDITOR_ENTRANCE_TYPE_REMIX:LX/0ORz;

    const-string v10, ""

    const/4 v15, 0x1

    const/16 v17, 0xbc

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-direct/range {v8 .. v17}, LX/1IC1;-><init>(LX/0ORz;Ljava/lang/String;LX/0ORs;Ljava/lang/String;Ljava/util/Map;LX/1IHG;ZLjava/lang/String;I)V

    const/16 v22, 0x8

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v22}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    invoke-virtual {v7, v6}, LX/1I7k;->LIZJ(LX/1I73;)LX/1I7i;

    move-result-object v1

    instance-of v2, v1, LX/1I7j;

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        -0x8b2a01
        -0x391b01
        -0x312701
        -0x363f01
    .end array-data
.end method
