.class public final Lcom/ss/android/ugc/aweme/story/feed/guidecard/service/StoryGuideCardHostServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/guidecard/api/IStoryGuideCardHostService;


# static fields
.field public static final synthetic LIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03YR;

    const-class v3, Lcom/ss/android/ugc/aweme/story/feed/guidecard/service/StoryGuideCardHostServiceImpl;

    const-string v2, "viewModel"

    const-string v0, "<v#0>"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/story/feed/guidecard/service/StoryGuideCardHostServiceImpl;->LIZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIILL(LX/02LM;)Lcom/ss/android/ugc/aweme/story/feed/guidecard/filter/GuideCardFilterVM;
    .locals 8

    instance-of v1, p0, LX/02LM;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/filter/GuideCardFilterVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance p0, LX/0575;

    invoke-direct {p0}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/filter/GuideCardFilterVM;

    return-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0a9c18

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/1IWf;->LJII(Landroid/view/View;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1IoB;->LIZ:LX/1IoB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1IoB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/1C3d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1C3d;->LJ:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Im3;

    iget-object v0, v0, LX/1Im3;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public final LIZLLL()LX/1Ils;
    .locals 5

    new-instance v4, LX/1Ils;

    new-instance v3, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x43db5333    # 438.65f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x41c90a3d    # 25.13f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    const/16 v0, 0x12c

    invoke-direct {v4, v0, v3}, LX/1Ils;-><init>(ILX/0JHq;)V

    return-object v4
.end method

.method public final LJ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;
    .locals 1

    invoke-static {p1, p2, p3}, LX/1IQr;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroid/view/View;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0a1d08

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)LX/0eFv;
    .locals 6

    sget-object v0, LX/1IoB;->LIZ:LX/1IoB;

    new-instance v5, LX/1C3l;

    invoke-direct {v5, p2}, LX/1C3l;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0mBQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    sget-object v0, LX/1IoB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/1C3c;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v1}, LX/1C3c;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    new-instance v0, LX/0eFv;

    invoke-direct {v0, v1}, LX/0eFv;-><init>(LX/040a;)V

    return-object v0
.end method

.method public final LJII(Landroid/view/View;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a9d55

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    return-object p1
.end method

.method public final LJIIIIZZ(I)LX/0W8F;
    .locals 4

    new-instance v3, LX/0JjI;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0JjI;-><init>(Ljava/lang/Boolean;LX/0EAm;I)V

    sget-object v3, LX/0Atb;->STORY_GUIDE_CARD:LX/0Atb;

    new-instance v2, LX/0W8F;

    invoke-static {p1, v3}, LX/0KBW;->LIZJ(ILX/0Atb;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {p1, v3}, LX/0KBW;->LIZLLL(ILX/0Atb;)F

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0W8F;-><init>(FF)V

    return-object v2
.end method

.method public final LJIIIZ(Landroid/view/View;ZZZ)LX/0WZv;
    .locals 1

    new-instance v0, LX/0WZv;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0WZv;-><init>(Landroid/view/View;ZZZ)V

    return-object v0
.end method

.method public final LJIIJ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/carousel/component/StoryGuideCardRedesignVideoComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/service/StoryGuideCardHostServiceImpl;->LJIILL(LX/02LM;)Lcom/ss/android/ugc/aweme/story/feed/guidecard/filter/GuideCardFilterVM;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0miV;

    invoke-direct {v0, p3, p2}, LX/0miV;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/service/StoryGuideCardHostServiceImpl;->LJIILL(LX/02LM;)Lcom/ss/android/ugc/aweme/story/feed/guidecard/filter/GuideCardFilterVM;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0QNU;

    invoke-direct {v0, p2}, LX/0QNU;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/carousel/component/StoryGuideCardRedesignDiggComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Landroidx/fragment/app/Fragment;LX/1Im2;)Z
    .locals 4

    const-string v0, "story_guide_card_list_view_model"

    invoke-static {v0, p1}, LX/0mBO;->LIZ(Ljava/lang/String;Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/1IoB;->LIZ:LX/1IoB;

    invoke-interface {p2}, LX/1Im2;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1IoB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/1C3d;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1C3d;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->LLJLILLLLZIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p2, v3, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->LLJLL:LX/1Im2;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardShareViewModel;->LLJJJJLIIL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {p2}, LX/1Im2;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardShareViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardShareViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardShareViewModel;->LLJL:LX/0Jt1;

    new-instance v0, LX/0lJv;

    invoke-direct {v0}, LX/0lJv;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
