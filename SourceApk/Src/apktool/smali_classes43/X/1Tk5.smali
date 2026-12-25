.class public final LX/1Tk5;
.super LX/1Tk4;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1TiU;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

.field public final synthetic LLJJIJIL:LX/1DNZ;


# direct methods
.method public constructor <init>(LX/1TiU;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;LX/1DNZ;)V
    .locals 0

    iput-object p1, p0, LX/1Tk5;->LLJJIJI:LX/1TiU;

    iput-object p2, p0, LX/1Tk5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    iput-object p3, p0, LX/1Tk5;->LLJJIJIL:LX/1DNZ;

    invoke-direct {p0}, LX/1Tk4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/1Tk5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->pt()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJIJIL:LX/1Tef;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Tef;->LJ()V

    :cond_0
    sget-object v1, LX/0F8k;->LIZ:LX/0F8k;

    iget-object v0, p0, LX/1Tk5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixReusedUIAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F8k;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v1, LX/0F8k;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0xa

    if-lt v2, v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/WeakHashMap;

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    :cond_3
    move-object v9, v3

    :goto_1
    iget-object v0, p0, LX/1Tk5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixReusedUIAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->La3()LX/1DNX;

    move-result-object v2

    iget-object v1, p0, LX/1Tk5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    iget-object v0, p0, LX/1Tk5;->LLJJIJIL:LX/1DNZ;

    invoke-virtual {v2, v0, v3}, LX/1DNX;->LJIILJJIL(LX/1DNZ;LX/0BMC;)LX/0BMC;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJJLIIIJLLLLLLLZ:LX/0BMC;

    iget-object v0, p0, LX/1Tk5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixReusedUIAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    move-result-object v7

    iget-object v0, p0, LX/1Tk5;->LLJJIJI:LX/1TiU;

    iget-object v8, v0, LX/1TiU;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/1Tk5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJJLIIIJLLLLLLLZ:LX/0BMC;

    if-eqz v9, :cond_5

    if-eqz v6, :cond_5

    const-string v2, "isPreCreateLoaded"

    invoke-virtual {v6, v2}, LX/0BMC;->LJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v0, v6, LX/0BMC;->LLLI:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v4, LX/1H5X;

    invoke-direct/range {v4 .. v9}, LX/1H5X;-><init>(ZLX/0BMC;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "view_obtain_finish"

    invoke-static {v0, v4}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v6, p0, LX/1Tk5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJL:Landroid/view/View;

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v5}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_6
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJJLIIIJLLLLLLLZ:LX/0BMC;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    :cond_8
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJJLIIIJLLLLLLLZ:LX/0BMC;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJJLIIIJLLLLLLLZ:LX/0BMC;

    if-eqz v1, :cond_a

    const-string v0, "viewAppeared"

    invoke-virtual {v1, v0, v3}, LX/0BMC;->o(Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MultiSparkItemAssem@20e7.bindData$1$bindAndAttachTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Tk5;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
