.class public final LX/1Hb3;
.super LX/1HaB;
.source "SourceFile"


# static fields
.field public static final synthetic LLL:[LX/02zm;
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
.field public final LLJLLIL:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

.field public final LLJLLL:LX/1HbD;

.field public final LLJZ:LX/0ykD;

.field public final LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1Hb3;

    const-string v2, "videoPlayerComponent"

    const-string v0, "getVideoPlayerComponent()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1Hb3;->LLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;LX/1HbD;)V
    .locals 2

    invoke-direct {p0, p2, p1}, LX/1HaB;-><init>(Landroid/content/Context;LX/1SgD;)V

    iput-object p3, p0, LX/1Hb3;->LLJLLIL:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    iput-object p4, p0, LX/1Hb3;->LLJLLL:LX/1HbD;

    const-class v1, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Hb3;->LLJZ:LX/0ykD;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Hb3;->LLJZIJLIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJII(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Landroid/view/View;)V
    .locals 3

    new-instance v2, LX/0aW4;

    iget-object v0, p0, LX/1HaB;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/0aW4;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v2, p0, LX/1HaB;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final LJIILL()V
    .locals 10

    invoke-virtual {p0}, LX/1HaB;->LJIIL()LX/1HbY;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1HaB;->LJIIJJI()LX/1HcH;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1HaB;->LJIILJJIL()LX/1Hap;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/1Hb3;->LLJZ:LX/0ykD;

    sget-object v1, LX/1Hb3;->LLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    if-nez v7, :cond_3

    return-void

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

    iget-object v2, p0, LX/1HaB;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;-><init>(ILandroid/content/Context;)V

    new-instance v2, LX/1Hau;

    sget-object v4, LX/0xmo;->TAB_COLLECT:LX/0xmo;

    const/4 v8, 0x0

    iget-object v9, p0, LX/1Hb3;->LLJLLIL:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    invoke-direct/range {v2 .. v9}, LX/1Hau;-><init>(LX/1HcH;LX/0xmo;LX/1Hap;LX/1HbY;Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;LX/1Haq;Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;)V

    new-instance v4, LX/1HaD;

    iget-object v5, p0, LX/1HaB;->LL:LX/1SgD;

    invoke-interface {v6}, LX/1HbY;->Wi()LX/19G0;

    move-result-object v7

    iget-object v8, v3, LX/1HcH;->LIZ:LX/1Hbo;

    new-instance v9, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x40e

    invoke-direct {v9, v3, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HcH;I)V

    move-object v6, v2

    invoke-direct/range {v4 .. v9}, LX/1HaD;-><init>(LX/1SgD;LX/1Hby;LX/19G0;LX/1Hbo;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1HbA;

    invoke-direct {v0, p0}, LX/1HbA;-><init>(LX/1Hb3;)V

    invoke-virtual {v4, v0}, LX/1Hbl;->LLLI(LX/0oZj;)V

    new-instance v0, LX/1HbH;

    invoke-direct {v0, v1}, LX/1HbH;-><init>(Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;)V

    iput-object v0, v4, LX/0GRE;->spanSizeLookup2:LX/0M10;

    iput-object v4, p0, LX/1HaB;->LLJJL:LX/1HaD;

    iget-object v0, p0, LX/1HaB;->LLJJJJLIIL:LX/033b;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_4
    iget-object v0, p0, LX/1HaB;->LLJJJJLIIL:LX/033b;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_5
    iget-object v1, p0, LX/1HaB;->LLJJJJLIIL:LX/033b;

    if-eqz v1, :cond_6

    new-instance v0, LX/0nrQ;

    invoke-direct {v0}, LX/0nrQ;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_6
    iput-object v4, v2, LX/1Han;->LJI:LX/1HaD;

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/1Hb3;->LLJZ:LX/0ykD;

    sget-object v0, LX/1Hb3;->LLL:[LX/02zm;

    aget-object v0, v0, v2

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LIZ()V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1HaB;->LLJJL:LX/1HaD;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/1Hbl;->LLLF(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1Hb3;->LLJZ:LX/0ykD;

    sget-object v0, LX/1Hb3;->LLL:[LX/02zm;

    aget-object v0, v0, v2

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LJFF(Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;)V

    goto :goto_0
.end method

.method public final LJIJI()V
    .locals 4

    invoke-virtual {p0}, LX/1HaB;->LJIIJJI()LX/1HcH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Hb3;->LLJLLIL:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;->key:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, LX/0OXw;->LLLLLILLIL(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/1HaB;->LLJL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1HaB;->LLJJL:LX/1HaD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/1Hb3;->LLJLLL:LX/1HbD;

    iget-boolean v0, v1, LX/1HbD;->LIZLLL:Z

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/1HbD;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Hb3;->LLJLLL:LX/1HbD;

    iget-object v0, v0, LX/1HbD;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1HaB;->LJJ()V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1HaB;->LLJL:Z

    return-void

    :cond_4
    invoke-virtual {p0}, LX/1Hb3;->LJJIII()V

    invoke-virtual {p0}, LX/1HaB;->LJIL()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/1HaB;->LJJI()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/1HaB;->LJIILJJIL()LX/1Hap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Hap;->LJIIL()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/1Hb7;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1Hb7;-><init>(LX/1Hb3;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIJJ()V
    .locals 2

    const-string v0, "-1"

    sput-object v0, LX/1Ha8;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, LX/1Ha8;->LIZIZ:I

    invoke-virtual {p0}, LX/1HaB;->LJIILJJIL()LX/1Hap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Hap;->LIZLLL()V

    :cond_0
    iget-object v1, p0, LX/1HaB;->LLJJL:LX/1HaD;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/1Hbl;->LLLF(I)V

    :cond_1
    return-void
.end method

.method public final LJIJJLI()V
    .locals 4

    invoke-virtual {p0}, LX/1HaB;->LJIILJJIL()LX/1Hap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Hap;->LJIIL()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1Hb7;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1Hb7;-><init>(LX/1Hb3;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJJII(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;Z)V
    .locals 0

    return-void
.end method

.method public final LJJIII()V
    .locals 3

    iget-object v0, p0, LX/1Hb3;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoSectionModel;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoSectionModel;-><init>(I)V

    const v0, -0x11c370df

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setId(J)V

    iget-object v0, p0, LX/1Hb3;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1Hb3;->LLJZIJLIL:Ljava/util/List;

    iget-object v0, p0, LX/1Hb3;->LLJLLL:LX/1HbD;

    iget-object v0, v0, LX/1HbD;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/1HaB;->LLJJL:LX/1HaD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Hb3;->LLJZIJLIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0GRF;->setData(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/1Hb3;->LLJLLL:LX/1HbD;

    iget-boolean v0, v0, LX/1HbD;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1HaB;->LLJJL:LX/1HaD;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GRD;->setShowFooter(Z)V

    :cond_1
    return-void
.end method
