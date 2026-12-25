.class public final LX/1Ha9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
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
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/0ykE;

.field public final LLJJJ:LX/0ykE;

.field public LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJJ:LX/032x;

.field public LLJJJJJIL:LX/0wy7;

.field public LLJJJJLIIL:LX/1Hbl;

.field public LLJJL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Z

.field public final LLJLLIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1Ha9;

    const-string v1, "initParams"

    const-string v0, "getInitParams()Lcom/ss/android/ugc/aweme/port/in/music/InitParams;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1Ha9;

    const-string v1, "verticalMusicView"

    const-string v0, "getVerticalMusicView()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicView;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Ha9;

    const-string v1, "musicLogicPresenter"

    const-string v0, "getMusicLogicPresenter()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService$IMusicLogicPresenter;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/1Ha9;->LLJLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;LX/1SgD;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v4, LX/1Ha9;->LL:Ljava/lang/String;

    move-object/from16 v11, p3

    iput-object v11, v4, LX/1Ha9;->LLJJIJI:LX/1SgD;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/1Ha9;->LLJJIJIIJIL:Ljava/lang/String;

    const-class v0, LX/1HcH;

    const/4 v2, 0x0

    invoke-static {v11, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, v4, LX/1Ha9;->LLJJIJIL:LX/0ykE;

    const-class v0, LX/1Hap;

    invoke-static {v11, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, v4, LX/1Ha9;->LLJJJ:LX/0ykE;

    const-class v0, LX/1HbY;

    invoke-static {v11, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v8

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/1Ha9;->LLJL:Z

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, LX/1Ha9;->LLJLILLLLZIIL:LX/02zH;

    invoke-static/range {p2 .. p2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2fb2

    invoke-static {v0, v1, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a705a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :goto_0
    iput-object v0, v4, LX/1Ha9;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a791b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032x;

    iput-object v0, v4, LX/1Ha9;->LLJJJJ:LX/032x;

    instance-of v0, v3, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    invoke-virtual {v4}, LX/1Ha9;->LIZJ()LX/1Hap;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1Ha9;I)V

    invoke-virtual {v2, v6, v1}, LX/1Hap;->LIZ(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;)LX/0wy7;

    move-result-object v0

    iput-object v0, v4, LX/1Ha9;->LLJJJJJIL:LX/0wy7;

    :cond_0
    new-instance v1, LX/1Hal;

    invoke-virtual {v4}, LX/1Ha9;->LIZIZ()LX/1HcH;

    move-result-object v10

    sget-object v9, LX/0xmo;->TAB_HOT:LX/0xmo;

    invoke-virtual {v4}, LX/1Ha9;->LIZJ()LX/1Hap;

    move-result-object v7

    sget-object v6, LX/1Ha9;->LLJLLL:[LX/02zm;

    const/4 v2, 0x2

    aget-object v0, v6, v2

    invoke-virtual {v8, v4, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HbY;

    invoke-direct {v1, v10, v9, v7, v0}, LX/1Hal;-><init>(LX/1HcH;LX/0xmo;LX/1Hap;LX/1HbY;)V

    invoke-virtual {v4}, LX/1Ha9;->LIZIZ()LX/1HcH;

    move-result-object v0

    iget-object v14, v0, LX/1HcH;->LIZ:LX/1Hbo;

    new-instance v10, LX/1Hbl;

    new-instance v12, LX/1Hak;

    invoke-direct {v12, v1, v4}, LX/1Hak;-><init>(LX/1Hal;LX/1Ha9;)V

    aget-object v0, v6, v2

    invoke-virtual {v8, v4, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HbY;

    invoke-interface {v0}, LX/1HbY;->Wi()LX/19G0;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v18, 0x70

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v10 .. v18}, LX/1Hbl;-><init>(LX/1SgD;LX/1Hby;LX/19G0;LX/1Hbo;ZZZI)V

    iput-object v10, v4, LX/1Ha9;->LLJJJJLIIL:LX/1Hbl;

    new-instance v0, LX/1HTe;

    invoke-direct {v0, v4}, LX/1HTe;-><init>(LX/1Ha9;)V

    invoke-virtual {v10, v0}, LX/1Hbl;->LLLI(LX/0oZj;)V

    iget-object v0, v4, LX/1Ha9;->LLJJJJLIIL:LX/1Hbl;

    iput-object v0, v1, LX/1Hal;->LJFF:LX/1Hbl;

    iget-object v2, v4, LX/1Ha9;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    new-instance v1, LX/1HcC;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v15}, LX/1HcC;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v4, LX/1Ha9;->LLJJJJLIIL:LX/1Hbl;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_1
    iput-object v3, v4, LX/1Ha9;->LLJLLIL:Landroid/view/View;

    return-void

    :cond_2
    move-object v0, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    invoke-virtual {p0}, LX/1Ha9;->LIZJ()LX/1Hap;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hap;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ha9;->LLJJJJLIIL:LX/1Hbl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Ha9;->LLJJJJLIIL:LX/1Hbl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1Hbl;->LLLF(I)V

    :cond_1
    iget-object v0, p0, LX/1Ha9;->LLJJJJLIIL:LX/1Hbl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/1Ha9;->LIZJ()LX/1Hap;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, LX/1Hap;->LJJII(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Ha9;->LIZJ()LX/1Hap;

    move-result-object v1

    sget-object v0, LX/0xmo;->TAB_HOT:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    move v6, v2

    invoke-virtual/range {v1 .. v6}, LX/1Hap;->LJJIIJ(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZZ)V

    :cond_3
    iput-boolean v2, p0, LX/1Ha9;->LLJLL:Z

    invoke-virtual {p0}, LX/1Ha9;->LIZIZ()LX/1HcH;

    move-result-object v0

    iput-boolean v2, v0, LX/1HcH;->LJIIIZ:Z

    return-void

    :cond_4
    return-void
.end method

.method public final LIZIZ()LX/1HcH;
    .locals 3

    iget-object v2, p0, LX/1Ha9;->LLJJIJIL:LX/0ykE;

    sget-object v1, LX/1Ha9;->LLJLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HcH;

    return-object v0
.end method

.method public final LIZJ()LX/1Hap;
    .locals 3

    iget-object v2, p0, LX/1Ha9;->LLJJJ:LX/0ykE;

    sget-object v1, LX/1Ha9;->LLJLLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hap;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 6

    iget-boolean v0, p0, LX/1Ha9;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ha9;->LLJJJJLIIL:LX/1Hbl;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/1Ha9;->LLJJJJ:LX/032x;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->c1(LX/032x;I)V

    :cond_2
    invoke-virtual {p0, v1}, LX/1Ha9;->LJ(Z)V

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1HTb;

    invoke-direct {v1, p0, v5, v4}, LX/1HTb;-><init>(LX/1Ha9;LX/03z4;Z)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void

    :cond_4
    move-object v0, v5

    goto :goto_0
.end method

.method public final LJ(Z)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1Ha9;->LLJJJJLIIL:LX/1Hbl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRF;->clearData()V

    :cond_0
    iget-object v1, p0, LX/1Ha9;->LLJJJJJIL:LX/0wy7;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->b2(LX/033o;I)V

    invoke-virtual {v1}, LX/033o;->LIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1Ha9;->LLJJJJJIL:LX/0wy7;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->b2(LX/033o;I)V

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Ha9;->LLJJIJI:LX/1SgD;

    return-object v0
.end method
