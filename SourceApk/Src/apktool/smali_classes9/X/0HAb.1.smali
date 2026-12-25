.class public final LX/0HAb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H8u;


# instance fields
.field public LIZ:LX/0HAK;

.field public LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public LIZJ:LX/07ZH;

.field public LIZLLL:LX/1ZWm;

.field public LJ:LX/0KD5;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public LJIIIZ:I

.field public LJIIJ:J

.field public final LJIIJJI:I

.field public final LJIIL:LX/02zH;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Z

.field public final LJIILL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:LX/04Lu;

.field public final LJIIZILJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:LX/0HAk;

.field public LJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0HAd;

    invoke-direct {v0, p0}, LX/0HAd;-><init>(LX/0HAb;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HAb;->LJFF:LX/02zH;

    new-instance v0, LX/0HAe;

    invoke-direct {v0, p0}, LX/0HAe;-><init>(LX/0HAb;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HAb;->LJI:LX/02zH;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0HAf;

    invoke-direct {v0}, LX/0HAf;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HAb;->LJII:LX/02zH;

    new-instance v0, LX/0HAi;

    invoke-direct {v0}, LX/0HAi;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HAb;->LJIIIIZZ:LX/02zH;

    const/4 v0, 0x2

    iput v0, p0, LX/0HAb;->LJIIJJI:I

    new-instance v0, LX/0HAj;

    invoke-direct {v0}, LX/0HAj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HAb;->LJIIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HAb;->LJIILJJIL:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0HAb;->LJIILL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0HAb;->LJIIZILJ:Ljava/util/Map;

    new-instance v0, LX/0HAk;

    invoke-direct {v0, p0}, LX/0HAk;-><init>(LX/0HAb;)V

    iput-object v0, p0, LX/0HAb;->LJIJ:LX/0HAk;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, LX/0FAJ;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->taskTriggerType:I

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0HBG;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0HAb;->LIZLLL:LX/1ZWm;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, LX/0HAb;->LJ()LX/07ZH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/PagerAdapter;->LJJIJIIJIL(Landroid/database/DataSetObserver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unregisterDataSetObserver error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0HAb;->LJ:LX/0KD5;

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {p0}, LX/0HAb;->LJFF()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "removeOnComponentChangeListener error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0HAb;->LJIJ:LX/0HAk;

    iput-object v3, v0, LX/0HAk;->LL:LX/0HC0;

    iput-object v3, p0, LX/0HAb;->LJIILLIIL:LX/04Lu;

    iput-object v3, p0, LX/0HAb;->LIZLLL:LX/1ZWm;

    iput-object v3, p0, LX/0HAb;->LJ:LX/0KD5;

    iput-object v3, p0, LX/0HAb;->LIZ:LX/0HAK;

    :cond_3
    iput-object v3, p0, LX/0HAb;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    iput-object v3, p0, LX/0HAb;->LIZJ:LX/07ZH;

    iget-object v0, p0, LX/0HAb;->LJIIZILJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public final LIZIZ(LX/0HAK;)V
    .locals 4

    iput-object p1, p0, LX/0HAb;->LIZ:LX/0HAK;

    invoke-static {}, LX/0HBG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/0HAK;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_9

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    :goto_0
    iput-object v0, p0, LX/0HAb;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJJLIIIJJI()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/07ZH;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/07ZH;

    :cond_0
    iput-object v2, p0, LX/0HAb;->LIZJ:LX/07ZH;

    iget-object v0, p0, LX/0HAb;->LIZLLL:LX/1ZWm;

    if-nez v0, :cond_1

    new-instance v0, LX/1ZWm;

    invoke-direct {v0, p0}, LX/1ZWm;-><init>(LX/0HAb;)V

    iput-object v0, p0, LX/0HAb;->LIZLLL:LX/1ZWm;

    :cond_1
    iget-object v0, p0, LX/0HAb;->LJ:LX/0KD5;

    if-nez v0, :cond_2

    new-instance v0, LX/0KD5;

    invoke-direct {v0, p0}, LX/0KD5;-><init>(LX/0HAb;)V

    iput-object v0, p0, LX/0HAb;->LJ:LX/0KD5;

    :cond_2
    iget-object v1, p0, LX/0HAb;->LIZLLL:LX/1ZWm;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0HAb;->LJ()LX/07ZH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/PagerAdapter;->LJJII(Landroid/database/DataSetObserver;)V

    :cond_3
    iget-object v1, p0, LX/0HAb;->LJ:LX/0KD5;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/0HAb;->LJFF()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, LX/0HAb;->LIZLLL()V

    invoke-static {}, LX/0FAJ;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->taskTriggerType:I

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0HAK;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06xE;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getEventCenter()Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v2, LX/1ZWn;

    invoke-direct {v2, p0}, LX/1ZWn;-><init>(LX/0HAb;)V

    const/4 v1, 0x0

    const-string v0, "event_on_render_first_frame"

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    :cond_5
    :goto_3
    sget-object v0, LX/0HC3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "play_time_collect_by_cep"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0AFn;->LIZ:Lcom/bytedance/android/starship/engine/reasoning/IStarShipInit;

    new-instance v0, LX/1ZWo;

    invoke-direct {v0, p0}, LX/1ZWo;-><init>(LX/0HAb;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/starship/engine/reasoning/IStarShipInit;->LIZ(Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/starship/strategy/CancelableJob;

    :cond_6
    return-void

    :cond_7
    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    move-object v1, v2

    goto :goto_1

    :cond_9
    move-object v0, v2

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, LX/0HAb;->LJ()LX/07ZH;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0Hhr;

    invoke-direct {v0, p0}, LX/0Hhr;-><init>(LX/0HAb;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJII(Landroid/database/DataSetObserver;)V

    :cond_b
    invoke-virtual {p0}, LX/0HAb;->LJFF()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0Hi1;

    invoke-direct {v0, p0}, LX/0Hi1;-><init>(LX/0HAb;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    goto :goto_2
.end method

.method public final LIZJ(LX/0HC0;I)V
    .locals 7

    add-int/lit8 v3, p2, 0x2

    invoke-static {}, LX/0FAJ;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->horizontalLoadCount:I

    add-int/2addr p2, v0

    iget-object v0, p1, LX/0HC0;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    iget-object v1, p1, LX/0HC0;->LJI:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Hn7;

    instance-of v0, v1, LX/0Hn7;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Hn7;->LLJJIJIIJIL:LX/0HC0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/0Hn7;->LLJJIJIL:I

    if-ne v0, v3, :cond_0

    :goto_2
    check-cast v2, LX/0Hn6;

    if-eqz v2, :cond_2

    iget v0, p1, LX/0HC0;->LIZIZ:I

    invoke-virtual {p0, v0, v3, v5}, LX/0HAb;->LJII(IIZ)I

    move-result v0

    iput v0, v2, LX/0Hn6;->LL:I

    :goto_3
    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v2

    new-instance v1, LX/0Hn7;

    invoke-virtual {p0}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-direct {v1, p1, v3, v0}, LX/0Hn7;-><init>(LX/0HC0;ILjava/util/LinkedList;)V

    iget v0, p1, LX/0HC0;->LIZIZ:I

    invoke-virtual {p0, v0, v3, v5}, LX/0HAb;->LJII(IIZ)I

    move-result v0

    iput v0, v1, LX/0Hn6;->LL:I

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {p0}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v1

    sget-object v0, LX/0HC1;->LL:LX/0HC1;

    invoke-static {v0, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    iget v0, p0, LX/0HAb;->LJIIIZ:I

    invoke-virtual {p0, v0}, LX/0HAb;->LJIIJ(I)V

    :cond_6
    return-void
.end method

.method public final LIZLLL()V
    .locals 13

    invoke-virtual {p0}, LX/0HAb;->LJ()LX/07ZH;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v6

    :goto_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, LX/0HAb;->LJI()Landroid/util/SparseArray;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v11, 0x0

    const/4 v3, 0x0

    :goto_1
    const-string v8, ""

    if-ge v3, v4, :cond_2

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HC0;

    iget-object v0, v1, LX/0HC0;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v8, v0

    :cond_0
    invoke-virtual {v2, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move-object v6, v12

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0HAb;->LJI()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0HAb;->LJIIIZ:I

    if-le v4, v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0HAb;->LJI()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    move v4, v5

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/0HAb;->LJI()Landroid/util/SparseArray;

    move-result-object v1

    new-instance v0, LX/0HC0;

    invoke-direct {v0, v3, v4}, LX/0HC0;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_6
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v1

    new-instance v0, LX/1FK2;

    invoke-direct {v0, v2}, LX/1FK2;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v7, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, LX/0HAb;->LJI()Landroid/util/SparseArray;

    move-result-object v10

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v9

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v9, :cond_9

    invoke-virtual {v10, v6}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {v10, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HC0;

    iget-boolean v0, v5, LX/0HC0;->LIZJ:Z

    if-nez v0, :cond_8

    iget-object v0, v5, LX/0HC0;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0FAJ;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->verticalLoadHorizontalCount:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_8

    invoke-virtual {p0}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v2

    new-instance v1, LX/0Hn7;

    invoke-virtual {p0}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-direct {v1, v5, v3, v0}, LX/0Hn7;-><init>(LX/0HC0;ILjava/util/LinkedList;)V

    iget v0, v5, LX/0HC0;->LIZIZ:I

    invoke-virtual {p0, v0, v3, v11}, LX/0HAb;->LJII(IIZ)I

    move-result v0

    iput v0, v1, LX/0Hn6;->LL:I

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iput-boolean v7, v5, LX/0HC0;->LIZJ:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v1

    sget-object v0, LX/0HC1;->LL:LX/0HC1;

    invoke-static {v0, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    invoke-virtual {p0}, LX/0HAb;->LJFF()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v9

    invoke-virtual {p0}, LX/0HAb;->LJ()LX/07ZH;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v5, v9

    :goto_7
    if-ge v5, v6, :cond_d

    invoke-virtual {p0}, LX/0HAb;->LJ()LX/07ZH;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0HAb;->LJIILL:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0HAb;->LJIILL:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v8

    :cond_a
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sub-int v4, v5, v9

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0HAb;->LIZ:LX/0HAK;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/0HAK;->LIZIZ:Ljava/lang/String;

    :goto_8
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "delta"

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "photo_mode_preload_info"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_c
    move-object v2, v12

    goto :goto_8

    :cond_d
    iput-boolean v7, p0, LX/0HAb;->LJIILJJIL:Z

    return-void
.end method

.method public final LJ()LX/07ZH;
    .locals 1

    invoke-static {}, LX/0HBG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HAb;->LIZJ:LX/07ZH;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0HAb;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ZH;

    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;
    .locals 1

    invoke-static {}, LX/0HBG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HAb;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0HAb;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    return-object v0
.end method

.method public final LJI()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "LX/0HC0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0HAb;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    return-object v0
.end method

.method public final LJII(IIZ)I
    .locals 2

    if-eqz p3, :cond_0

    const v0, 0x5e69f24

    sub-int/2addr v0, p2

    return v0

    :cond_0
    rsub-int/lit8 v0, p2, 0x64

    mul-int/lit16 v1, v0, 0x2710

    iget v0, p0, LX/0HAb;->LJIIIZ:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    rsub-int v0, v0, 0x2710

    add-int/2addr v1, v0

    return v1
.end method

.method public final LJIIIIZZ()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "LX/0Hn7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0HAb;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    return-object v0
.end method

.method public final LJIIIZ(I)V
    .locals 12

    iput p1, p0, LX/0HAb;->LJIIIZ:I

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0HAb;->LJIILJJIL:Z

    iget-object v0, p0, LX/0HAb;->LJIILLIIL:LX/04Lu;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HAb;->LJIIZILJ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0HAb;->LJIILLIIL:LX/04Lu;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Amk;->LIZIZ(LX/04Lu;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0HAb;->LJIJ:LX/0HAk;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->LLLIIIIL(LX/00KS;)V

    :cond_1
    iget-object v0, p0, LX/0HAb;->LJIJ:LX/0HAk;

    iput-object v4, v0, LX/0HAk;->LL:LX/0HC0;

    iput-object v4, p0, LX/0HAb;->LJIILLIIL:LX/04Lu;

    :cond_2
    invoke-virtual {p0}, LX/0HAb;->LJFF()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0Cuf;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0HAb;->LJ()LX/07ZH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, p0, LX/0HAb;->LJIIIZ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0HAb;->LJI()Landroid/util/SparseArray;

    move-result-object v1

    iget v0, p0, LX/0HAb;->LJIIIZ:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HC0;

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/0HAb;->LJIJ:LX/0HAk;

    iput-object v6, v0, LX/0HAk;->LL:LX/0HC0;

    invoke-virtual {p0}, LX/0HAb;->LJFF()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0HAb;->LJIILLIIL:LX/04Lu;

    iget-object v1, p0, LX/0HAb;->LJIIZILJ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0HAb;->LJIJ:LX/0HAk;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->LJJJLZIJ(LX/00KS;)V

    :cond_3
    :goto_2
    invoke-virtual {p0, v6, v3}, LX/0HAb;->LIZJ(LX/0HC0;I)V

    :cond_4
    invoke-virtual {p0}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Hn7;

    instance-of v0, v1, LX/0Hn7;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Hn7;->LLJJIJIIJIL:LX/0HC0;

    iget v1, v0, LX/0HC0;->LIZIZ:I

    iget v0, p0, LX/0HAb;->LJIIIZ:I

    if-ge v1, v0, :cond_5

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0HAb;->LJIILLIIL:LX/04Lu;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Amk;->LIZIZ(LX/04Lu;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0HAb;->LJIJ:LX/0HAk;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->LJJJLZIJ(LX/00KS;)V

    iget-object v1, p0, LX/0HAb;->LJIIZILJ:Ljava/util/Map;

    iget-object v0, p0, LX/0HAb;->LJIILLIIL:LX/04Lu;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move-object v0, v4

    goto :goto_1

    :cond_8
    move-object v0, v4

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-virtual {p0}, LX/0HAb;->LJI()Landroid/util/SparseArray;

    move-result-object v9

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v8, :cond_12

    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HC0;

    iget v10, v6, LX/0HC0;->LIZIZ:I

    iget v0, p0, LX/0HAb;->LJIIIZ:I

    sub-int/2addr v10, v0

    if-ltz v10, :cond_d

    invoke-static {}, LX/0FAJ;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->verticalTriggerDelta:I

    if-gt v10, v0, :cond_d

    invoke-static {}, LX/0FAJ;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->preloadToBitmap:Z

    if-eqz v0, :cond_10

    iget v0, p0, LX/0HAb;->LJIIJJI:I

    if-gt v10, v0, :cond_10

    iget-boolean v0, v6, LX/0HC0;->LJ:Z

    if-nez v0, :cond_c

    iput-boolean v5, v6, LX/0HC0;->LJ:Z

    invoke-virtual {p0}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0Hn7;

    iget-object v0, v1, LX/0Hn7;->LLJJIJIIJIL:LX/0HC0;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v1, LX/0Hn7;->LLJJIJIL:I

    if-nez v0, :cond_b

    :goto_5
    check-cast v7, LX/0Hn7;

    if-eqz v7, :cond_e

    iput-boolean v5, v7, LX/0Hn7;->LLJJJIL:Z

    :cond_c
    :goto_6
    iget-boolean v0, v6, LX/0HC0;->LIZLLL:Z

    if-eqz v0, :cond_10

    iget v0, v6, LX/0HC0;->LIZIZ:I

    invoke-virtual {p0, v0}, LX/0HAb;->LJIIJ(I)V

    :cond_d
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v7

    new-instance v1, LX/0Hn7;

    invoke-virtual {p0}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-direct {v1, v6, v3, v0}, LX/0Hn7;-><init>(LX/0HC0;ILjava/util/LinkedList;)V

    iput-boolean v5, v1, LX/0Hn7;->LLJJJIL:Z

    iget v0, v6, LX/0HC0;->LIZIZ:I

    invoke-virtual {p0, v0, v3, v5}, LX/0HAb;->LJII(IIZ)I

    move-result v0

    iput v0, v1, LX/0Hn6;->LL:I

    invoke-virtual {v7, v3, v1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    goto :goto_6

    :cond_f
    move-object v7, v4

    goto :goto_5

    :cond_10
    iget-boolean v0, v6, LX/0HC0;->LIZLLL:Z

    if-nez v0, :cond_d

    iget v0, p0, LX/0HAb;->LJIIJJI:I

    if-le v10, v0, :cond_11

    invoke-virtual {p0}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    int-to-double v6, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v6, v0

    add-int/lit8 v0, v10, -0x1

    int-to-double v0, v0

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {}, LX/0FAJ;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->preloadPoolSize:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0HAb;->LJIJI:I

    goto :goto_7

    :cond_11
    iget v0, v6, LX/0HC0;->LIZIZ:I

    invoke-virtual {p0, v0}, LX/0HAb;->LJIIJ(I)V

    iput-boolean v5, v6, LX/0HC0;->LIZLLL:Z

    goto :goto_7

    :cond_12
    return-void
.end method

.method public final LJIIJ(I)V
    .locals 5

    invoke-virtual {p0}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_1
    const/4 v0, -0x1

    const/4 v2, 0x0

    if-le p1, v0, :cond_6

    invoke-virtual {p0}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Hn7;

    instance-of v0, v1, LX/0Hn7;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Hn7;->LLJJIJIIJIL:LX/0HC0;

    iget v0, v0, LX/0HC0;->LIZIZ:I

    if-ne p1, v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hn7;

    instance-of v0, v1, LX/0Hn7;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {}, LX/0FAJ;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->preloadToBitmap:Z

    iput-boolean v0, v1, LX/0Hn7;->LLJJJIL:Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_6
    iget v1, p0, LX/0HAb;->LJIJI:I

    invoke-virtual {p0}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    if-ge v2, v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hn6;

    new-instance v0, LX/0IO0;

    invoke-direct {v0, v2}, LX/0IO0;-><init>(LX/0Hn6;)V

    invoke-static {v0}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    new-instance v0, LX/0INi;

    invoke-direct {v0, v2}, LX/0INi;-><init>(LX/0Hn6;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0IO2;

    invoke-direct {v0}, LX/0IO2;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    goto :goto_5

    :cond_9
    return-void
.end method

.method public final onVideoProgressEvent(LX/0AXR;)V
    .locals 21
    .annotation runtime LX/04TG;
    .end annotation

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0HAb;->LIZ:LX/0HAK;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0HAK;->LIZIZ:Ljava/lang/String;

    :goto_0
    move-object/from16 v10, p1

    iget-object v0, v10, LX/0AXR;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, LX/0HAb;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v10, LX/0AXR;->LJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-nez v0, :cond_3

    iget-object v0, v10, LX/0AXR;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_10

    :cond_3
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v19

    iget-wide v0, v10, LX/0AXR;->LIZLLL:J

    move-wide/from16 v17, v0

    sub-long v3, v17, v19

    sget-object v0, LX/0IGy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/0FAJ;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->taskTriggerType:I

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_6

    iget-boolean v0, v11, LX/0HAb;->LJIILJJIL:Z

    if-eqz v0, :cond_5

    iput-boolean v1, v11, LX/0HAb;->LJIILJJIL:Z

    invoke-virtual {v11, v2}, LX/0HAb;->LJIIJ(I)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v11, LX/0HAb;->LJIIJ:J

    sub-long v6, v4, v0

    sget-object v0, LX/0IP4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_7

    return-void

    :cond_7
    sget-object v0, LX/0HC3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v10, LX/0AXR;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string/jumbo v14, "vod_playtime_prediction"

    const-string v9, "featureInput"

    const-string/jumbo v8, "video_current_position"

    const-string/jumbo v7, "video_buffered_position"

    const-string v6, "last_safe_time"

    if-eqz v2, :cond_d

    iget-wide v0, v11, LX/0HAb;->LJIIJ:J

    sub-long v15, v4, v0

    const-wide/16 v12, 0x1388

    cmp-long v0, v15, v12

    if-lez v0, :cond_d

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v13, LX/0GEL;

    invoke-direct {v13, v3}, LX/0GEL;-><init>(Ljava/lang/String;)V

    const-string v0, "play_time_predict_by_DT"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v3, "starship_playtime_dt_test"

    iget-object v0, v11, LX/0HAb;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pitaya/api/IPitayaCore;

    invoke-interface {v0}, Lcom/bytedance/pitaya/api/IPitayaCore;->isReady()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v11, LX/0HAb;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v1, v11, LX/0HAb;->LJIILIIL:Ljava/lang/String;

    :goto_3
    const-string v3, "photo_playtime_prediction"

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/ss/android/ugc/aweme/ml/common/ClientAIFeatureHelper;->getBatchInputByBiz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object v0, v11, LX/0HAb;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pitaya/api/IPitayaCore;

    new-instance v0, Lcom/ss/android/ugc/aweme/preload/bussiness/PhotoSplitLoadStrategy$getModelPath$1;

    invoke-direct {v0, v11, v3}, Lcom/ss/android/ugc/aweme/preload/bussiness/PhotoSplitLoadStrategy$getModelPath$1;-><init>(LX/0HAb;Ljava/lang/String;)V

    invoke-interface {v1, v3, v0}, Lcom/bytedance/pitaya/api/IPitayaCore;->queryPackage(Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYPackageCallback;)V

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_d

    invoke-virtual {v12}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_d

    const-string v0, "photo_playtime_dt_path"

    invoke-virtual {v13, v1, v0}, LX/0GEL;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "play_time_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    const-wide/16 v0, 0x0

    invoke-virtual {v12, v15, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v15, v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0xa

    if-lt v2, v0, :cond_b

    const-string v0, "dt_input"

    invoke-virtual {v13, v3, v0}, LX/0GEL;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    const-string v0, "photo_use_playtime_prediction"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v0, v11, LX/0HAb;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0, v6}, LX/0GEL;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0, v7}, LX/0GEL;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0, v8}, LX/0GEL;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v14, v2, v0}, Lcom/ss/android/ugc/aweme/ml/common/ClientAIFeatureHelper;->getBatchInputByBiz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0, v9}, LX/0GEL;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    sget-object v1, LX/0GEJ;->LIZ:Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    new-instance v0, LX/1ZWq;

    invoke-direct {v0}, LX/1ZWq;-><init>()V

    invoke-interface {v1, v13, v0}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->runStrategy(LX/0GEL;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    sget-object v0, LX/0IP5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :try_start_1
    new-instance v2, LX/0GEL;

    invoke-direct {v2, v3}, LX/0GEL;-><init>(Ljava/lang/String;)V

    iget-wide v0, v11, LX/0HAb;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0GEL;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0GEL;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/0GEL;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, LX/0AXR;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "photo_preload_and_model_predict_online"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-static {v14, v1, v0}, Lcom/ss/android/ugc/aweme/ml/common/ClientAIFeatureHelper;->getBatchInputByBiz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v9}, LX/0GEL;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    sget-object v1, LX/0GEJ;->LIZ:Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    new-instance v0, LX/1ZWp;

    invoke-direct {v0, v11, v4, v5}, LX/1ZWp;-><init>(LX/0HAb;J)V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->runStrategy(LX/0GEL;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " >>> run error..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_f
    const/4 v0, 0x2

    iput v0, v11, LX/0HAb;->LJIJI:I

    iput-wide v4, v11, LX/0HAb;->LJIIJ:J

    const/4 v0, -0x1

    invoke-virtual {v11, v0}, LX/0HAb;->LJIIJ(I)V

    :cond_10
    return-void
.end method
