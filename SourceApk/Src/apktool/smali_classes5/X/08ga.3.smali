.class public final LX/08ga;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    iput-object p2, p0, LX/08ga;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    check-cast v2, Lcom/bytedance/assem/arch/core/Assembler;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->isFromEffectDiscover()Z

    move-result v9

    :goto_0
    iget-object v0, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;->Ft()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_e

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v0

    iget-object v5, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    new-instance v4, LX/08gd;

    invoke-direct {v4, v5, v0, v1}, LX/08gd;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;J)V

    invoke-static {v2, v5, v4}, LX/08dv;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/08Zl;->LIZ:LX/08Zl;

    iget-object v4, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-static {v4}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/08J8;->P_INTERACT_INFO_CREATE:LX/08J8;

    invoke-virtual {v4}, LX/08J8;->getStart()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v10 .. v15}, LX/08Zl;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/09J5;Ljava/util/Map;LX/0XdS;)V

    iget-object v4, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;->Ba()Ljava/lang/String;

    move-result-object v4

    sget-object v8, LX/08ec;->C_INTERACT_INFO:LX/08ec;

    sget-object v7, LX/08ed;->M_CREATE:LX/08ed;

    invoke-static {v4, v8, v7, v0, v1}, LX/08e4;->LJ(Ljava/lang/String;LX/08ec;LX/08ed;J)V

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v4

    new-instance v6, Lcom/ss/android/ugc/feed/platform/cell/interact/info/InteractInfoAreaComponent;

    invoke-direct {v6}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/InteractInfoAreaComponent;-><init>()V

    iget-object v0, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    iput-object v0, v6, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->LLJJJ:Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->Hi1()Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v1, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    new-instance v0, LX/08h5;

    invoke-direct {v0, v1, v6}, LX/08h5;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;Lcom/ss/android/ugc/feed/platform/cell/interact/info/InteractInfoAreaComponent;)V

    invoke-static {v2, v1, v0}, LX/08dv;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;->Ba()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v7, v4, v5}, LX/08e4;->LJ(Ljava/lang/String;LX/08ec;LX/08ed;J)V

    :cond_0
    :goto_1
    sget-object v8, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v8}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->p7()LX/08gt;

    move-result-object v0

    invoke-interface {v0}, LX/08gt;->LIZIZ()Z

    move-result v0

    const-string v4, "cell_photos"

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_c

    :goto_2
    sget-object v1, LX/05BW;->LIZIZ:LX/05BW;

    sget-object v0, LX/0D1l;->TYPE_DOT_INTERACT_AREA_TABLET:LX/0D1l;

    invoke-virtual {v1, v0}, LX/05BW;->LJIIZILJ(LX/0D1l;)LX/039i;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    new-instance v0, LX/0msz;

    invoke-direct {v0, v5}, LX/0msz;-><init>(LX/039i;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v8}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->p7()LX/08gt;

    move-result-object v0

    invoke-interface {v0}, LX/08gt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    new-instance v0, LX/0PyU;

    invoke-direct {v0}, LX/0PyU;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_3
    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v0

    iget-object v6, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    new-instance v5, LX/08hD;

    invoke-direct {v5, v6}, LX/08hD;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;)V

    invoke-static {v2, v6, v5}, LX/08dv;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;->Ba()Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/08ec;->C_INTERACT_BIZ_BOTTOM:LX/08ec;

    sget-object v5, LX/08ed;->M_CREATE:LX/08ed;

    invoke-static {v7, v6, v5, v0, v1}, LX/08e4;->LJ(Ljava/lang/String;LX/08ec;LX/08ed;J)V

    iget-object v0, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "from_effect_discover_panel"

    const-string v14, "from_effect_discover_tab"

    const-string v15, "from_effect_ranking"

    const-string v16, "from_publish_add_video"

    const-string v17, "from_audio_mode"

    const-string v18, "from_duet_mode_detail"

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-static {v12, v6}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;->Ft()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    new-instance v0, LX/08h7;

    invoke-direct {v0, v1, v5}, LX/08h7;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/08dv;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    new-instance v0, LX/08ha;

    invoke-direct {v0, v1}, LX/08ha;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;)V

    invoke-static {v2, v1, v0}, LX/08dv;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v0

    const-string v6, "cell_landscape"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "cell_podcast"

    if-nez v0, :cond_5

    iget-object v0, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    new-instance v0, LX/08hl;

    invoke-direct {v0}, LX/08hl;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    new-instance v0, LX/08hp;

    invoke-direct {v0}, LX/08hp;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    new-instance v0, LX/08hr;

    invoke-direct {v0}, LX/08hr;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    if-nez v9, :cond_8

    iget-object v0, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/07vJ;->LIZ()Lcom/ss/android/ugc/aweme/performance/ab/OptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/performance/ab/OptimizeConfig;->enable:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/07vJ;->LIZ()Lcom/ss/android/ugc/aweme/performance/ab/OptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/performance/ab/OptimizeConfig;->optProgressBarComponent:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    new-instance v0, LX/08wY;

    invoke-direct {v0}, LX/08wY;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    :goto_4
    invoke-virtual {v8}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->D7()LX/047y;

    move-result-object v0

    invoke-interface {v0}, LX/047y;->LJJJLZIJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    new-instance v0, LX/0muW;

    invoke-direct {v0}, LX/0muW;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    invoke-virtual {v8}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->V6()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    new-instance v0, LX/0E20;

    invoke-direct {v0}, LX/0E20;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    new-instance v0, LX/0E22;

    invoke-direct {v0}, LX/0E22;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->s7()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/08ga;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a6ea0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0xb4

    int-to-float v4, v0

    invoke-static {v4}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, v3, LX/08ga;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a2bc6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v4}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_9
    iget-object v1, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    new-instance v0, LX/08iA;

    invoke-direct {v0}, LX/08iA;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    new-instance v0, LX/08iB;

    invoke-direct {v0}, LX/08iB;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v1, LX/087h;->LIZIZ:LX/087h;

    iget-object v0, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v1, v2, v0}, LX/087h;->LJI(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;)V

    goto :goto_5

    :cond_b
    iget-object v1, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    new-instance v0, LX/0n1v;

    invoke-direct {v0}, LX/0n1v;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_c
    iget-object v0, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_d
    iget-object v0, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    new-instance v0, LX/0Dm6;

    invoke-direct {v0}, LX/0Dm6;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_e
    iget-object v0, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, LX/08Z4;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v13, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    const/4 v14, 0x0

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :goto_7
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;->LJJIIZ(Ljava/lang/String;)LX/039i;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v3, LX/08ga;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    new-instance v0, LX/0Uog;

    invoke-direct {v0, v4}, LX/0Uog;-><init>(LX/039i;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_f
    move-object v0, v12

    goto :goto_7

    :cond_10
    move-object v0, v12

    goto :goto_6

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
