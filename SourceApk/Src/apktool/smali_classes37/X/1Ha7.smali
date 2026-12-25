.class public LX/1Ha7;
.super LX/1HaB;
.source "SourceFile"


# instance fields
.field public final LLJLLIL:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

.field public final LLJLLL:LX/1HZy;


# direct methods
.method public constructor <init>(LX/1SgD;Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;LX/1HZy;)V
    .locals 0

    invoke-direct {p0, p2, p1}, LX/1HaB;-><init>(Landroid/content/Context;LX/1SgD;)V

    iput-object p3, p0, LX/1Ha7;->LLJLLIL:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    iput-object p4, p0, LX/1Ha7;->LLJLLL:LX/1HZy;

    return-void
.end method


# virtual methods
.method public final LJIILL()V
    .locals 16

    move-object/from16 v9, p0

    invoke-virtual {v9}, LX/1HaB;->LJIIL()LX/1HbY;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-virtual {v9}, LX/1HaB;->LJIIJJI()LX/1HcH;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {v9}, LX/1HaB;->LJIILJJIL()LX/1Hap;

    move-result-object v7

    if-nez v7, :cond_2

    return-void

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    iget-object v2, v9, LX/1HaB;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v4, LX/1Han;

    sget-object v6, LX/0xmo;->TAB_COLLECT:LX/0xmo;

    iget-object v10, v9, LX/1Ha7;->LLJLLIL:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    invoke-direct/range {v4 .. v10}, LX/1Han;-><init>(LX/1HcH;LX/0xmo;LX/1Hap;LX/1HbY;LX/1Haq;Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;)V

    new-instance v10, LX/1HaD;

    iget-object v11, v9, LX/1HaB;->LL:LX/1SgD;

    invoke-interface {v8}, LX/1HbY;->Wi()LX/19G0;

    move-result-object v13

    iget-object v14, v5, LX/1HcH;->LIZ:LX/1Hbo;

    new-instance v15, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x40b

    invoke-direct {v15, v5, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HcH;I)V

    move-object v12, v4

    invoke-direct/range {v10 .. v15}, LX/1HaD;-><init>(LX/1SgD;LX/1Hby;LX/19G0;LX/1Hbo;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1Ha5;

    invoke-direct {v0, v9}, LX/1Ha5;-><init>(LX/1Ha7;)V

    invoke-virtual {v10, v0}, LX/1Hbl;->LLLI(LX/0oZj;)V

    iput-object v10, v9, LX/1HaB;->LLJJL:LX/1HaD;

    iget-object v0, v9, LX/1HaB;->LLJJJJLIIL:LX/033b;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_3
    iget-object v0, v9, LX/1HaB;->LLJJJJLIIL:LX/033b;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_4
    iget-object v3, v9, LX/1HaB;->LLJJJJLIIL:LX/033b;

    if-eqz v3, :cond_5

    new-instance v2, LX/1HcC;

    iget-object v1, v9, LX/1HaB;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1HcC;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_5
    iput-object v10, v4, LX/1Han;->LJI:LX/1HaD;

    return-void
.end method

.method public final LJIJI()V
    .locals 2

    invoke-virtual {p0}, LX/1HaB;->LJIIJJI()LX/1HcH;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Ha7;->LLJLLIL:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;->key:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, LX/0OXw;->LLLLLILLIL(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, LX/1HaB;->LLJL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1HaB;->LLJJL:LX/1HaD;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/1Ha7;->LJJIII()V

    return-void
.end method

.method public final LJIJJ()V
    .locals 2

    const-string v0, "-1"

    sput-object v0, LX/1Ha8;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, LX/1Ha8;->LIZIZ:I

    iget-object v1, p0, LX/1HaB;->LLJJL:LX/1HaD;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/1Hbl;->LLLF(I)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI()V
    .locals 0

    invoke-virtual {p0}, LX/1Ha7;->LJJIIJ()V

    return-void
.end method

.method public final LJJIII()V
    .locals 2

    iget-object v1, p0, LX/1Ha7;->LLJLLL:LX/1HZy;

    iget-boolean v0, v1, LX/1HZy;->LJFF:Z

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/1HZy;->LJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Ha7;->LLJLLL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1HaB;->LJJ()V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1HaB;->LLJL:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1HaB;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, LX/1HaB;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/1Ha7;->LLJLLL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/1HaB;->LLJJL:LX/1HaD;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Ha7;->LLJLLL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/0GRF;->setData(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LX/1Ha7;->LLJLLL:LX/1HZy;

    iget-boolean v0, v0, LX/1HZy;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1HaB;->LLJJL:LX/1HaD;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GRD;->setShowFooter(Z)V

    :cond_2
    invoke-virtual {p0}, LX/1HaB;->LJIL()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1HaB;->LJJI()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1Ha7;->LJJIIJ()V

    return-void
.end method

.method public LJJIIJ()V
    .locals 5

    invoke-virtual {p0}, LX/1HaB;->LJIILIIL()Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getSoundPageScene()I

    move-result v4

    invoke-virtual {p0}, LX/1HaB;->LJIILJJIL()LX/1Hap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Hap;->LJIIL()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1Ha3;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p0, v1}, LX/1Ha3;-><init>(ILX/1Ha7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public LJJIIJZLJL()V
    .locals 5

    invoke-virtual {p0}, LX/1HaB;->LJIILIIL()Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getSoundPageScene()I

    move-result v4

    invoke-virtual {p0}, LX/1HaB;->LJIILJJIL()LX/1Hap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Hap;->LJIIL()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1Ha4;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p0, v1}, LX/1Ha4;-><init>(ILX/1Ha7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
