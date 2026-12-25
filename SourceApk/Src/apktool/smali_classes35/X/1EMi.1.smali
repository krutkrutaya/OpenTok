.class public final LX/1EMi;
.super LX/1ELC;
.source "SourceFile"


# instance fields
.field public LJIILIIL:Landroidx/fragment/app/Fragment;

.field public LJIILJJIL:LX/0BIb;

.field public LJIILL:LX/02zD;

.field public LJIILLIIL:Z

.field public final LJIIZILJ:LX/1EMh;

.field public LJIJ:Z

.field public LJIJI:Lcom/lynx/tasm/LynxView;

.field public LJIJJ:LX/1EMU;

.field public final LJIJJLI:LX/1EMg;

.field public final LJIL:LX/1EMf;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0, p3}, LX/1ELC;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, LX/1EMi;->LJIILIIL:Landroidx/fragment/app/Fragment;

    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v0, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04BQ;

    invoke-direct {v1, p2, v0}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v0, LX/0dlN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    iput-object v0, p0, LX/1EMi;->LJIILJJIL:LX/0BIb;

    new-instance v0, LX/1EMh;

    invoke-direct {v0}, LX/1EMh;-><init>()V

    iput-object v0, p0, LX/1EMi;->LJIIZILJ:LX/1EMh;

    iget-object v0, p0, LX/1EMi;->LJIILIIL:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/1ELC;->LIZIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/1EMg;

    invoke-direct {v0, p0}, LX/1EMg;-><init>(LX/1EMi;)V

    iput-object v0, p0, LX/1EMi;->LJIJJLI:LX/1EMg;

    new-instance v0, LX/1EMf;

    invoke-direct {v0, p0}, LX/1EMf;-><init>(LX/1EMi;)V

    iput-object v0, p0, LX/1EMi;->LJIL:LX/1EMf;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0BIb;
    .locals 1

    iget-object v0, p0, LX/1EMi;->LJIILJJIL:LX/0BIb;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/1ELC;->LJIIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1EMi;->LJIILJJIL:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxView;->onEnterForeground()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1ELC;->LJII()V

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    if-eqz p2, :cond_2

    invoke-virtual {v0, p2}, LX/01f2;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {p0, v0}, LX/1ELC;->LIZLLL(LX/01f2;)V

    iget-object v2, p0, LX/1ELC;->LJIIJJI:Ljava/util/ArrayList;

    invoke-static {v0}, LX/05pN;->LJIIIIZZ(Ljava/lang/Object;)LX/1SRC;

    move-result-object v1

    sget-object v0, LX/1EMm;->LL:LX/1EMm;

    invoke-virtual {v1, v0}, LX/05pN;->LJIIIZ(LX/03CB;)LX/0EfT;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/05pN;->LJIIZILJ(LX/03wu;)LX/1SQo;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pN;->LJIIJ(LX/03wu;)LX/0Dag;

    move-result-object v1

    new-instance v0, LX/1EMk;

    invoke-direct {v0, p0, p1, p3}, LX/1EMk;-><init>(LX/1EMi;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Z)V

    invoke-virtual {v1, v0}, LX/05pN;->LJIIL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILIIL(LX/03GF;)V
    .locals 3

    iget-boolean v0, p0, LX/1EMi;->LJIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/lynx/tasm/LynxView;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1EMi;->LJIJI:Lcom/lynx/tasm/LynxView;

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1EMi;->LJIJJ:LX/1EMU;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    new-instance v0, LX/1EMU;

    invoke-direct {v0}, LX/1EMU;-><init>()V

    iput-object v2, p0, LX/1EMi;->LJIJI:Lcom/lynx/tasm/LynxView;

    iput-object v0, p0, LX/1EMi;->LJIJJ:LX/1EMU;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_3
    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            "Lcom/lynx/tasm/TemplateData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_photo_search_first_screen_enable"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v3, ""

    move-object v8, p3

    move-object v4, p2

    if-eqz v2, :cond_3

    iget-object v6, p0, LX/1EMi;->LJIJJLI:LX/1EMg;

    if-eqz v6, :cond_2

    iget-object v2, p0, LX/1EMi;->LJIILJJIL:LX/0BIb;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v7, p0, LX/1EMi;->LJIL:LX/1EMf;

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, LX/1EMj;->LIZ(LX/0BIb;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;ZLX/04k4;Lcom/lynx/tasm/LynxViewClient;Ljava/util/Map;LX/0C7y;)V

    :cond_2
    return-void

    :cond_3
    iget-object v6, p0, LX/1EMi;->LJIJJLI:LX/1EMg;

    if-eqz v6, :cond_2

    iget-object v2, p0, LX/1EMi;->LJIILJJIL:LX/0BIb;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v9, v7

    invoke-static/range {v2 .. v9}, LX/1EMj;->LIZ(LX/0BIb;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;ZLX/04k4;Lcom/lynx/tasm/LynxViewClient;Ljava/util/Map;LX/0C7y;)V

    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Lcom/lynx/tasm/TemplateData;)V
    .locals 13

    move-object v9, p0

    iget-object v6, v9, LX/1EMi;->LJIJJLI:LX/1EMg;

    if-eqz v6, :cond_1

    iget-object v0, v9, LX/1EMi;->LJIILJJIL:LX/0BIb;

    move-object v11, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    new-instance v2, LX/1EMn;

    invoke-direct {v2}, LX/1EMn;-><init>()V

    const-string v1, "type"

    const-string v0, "spark_container_destroyed"

    invoke-virtual {v2, v1, v0}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    const-string v0, "schema"

    invoke-virtual {v2, v0, v1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getBulletSchema()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :cond_4
    const-string v3, ""

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v3

    :cond_6
    iput-object v1, v11, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    sget-object v0, LX/1EMo;->LIZ:LX/02zH;

    new-instance v7, LX/0MGh;

    move-object v4, p2

    move-object v10, v6

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/0MGh;-><init>(LX/03KJ;LX/1EMi;LX/1EMg;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Lcom/lynx/tasm/TemplateData;)V

    sget-object v0, LX/1EMo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v0, LX/1EMo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_7
    invoke-static {}, LX/0Bs7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/lynx/core/viewmodel/BulletUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/lynx/core/viewmodel/BulletUtils;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/lynx/core/viewmodel/BulletUtils;->isSearchIntermediate(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0PDX;->LIZ:LX/0PDX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0PDX;->LIZIZ:Lcom/ss/android/ugc/aweme/search/service/ecom/ab/LynxPrefetchConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/LynxPrefetchConfig;->enable_pre_load:Z

    if-eqz v0, :cond_a

    :cond_9
    sget-object v0, LX/0lE2;->LOADING:LX/0lE2;

    if-nez v0, :cond_a

    sget-object v1, LX/1EMo;->LIZJ:Landroid/util/ArrayMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iput-object v2, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v9, LX/1EMi;->LJIILJJIL:LX/0BIb;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v2 .. v9}, LX/1EMj;->LIZ(LX/0BIb;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;ZLX/04k4;Lcom/lynx/tasm/LynxViewClient;Ljava/util/Map;LX/0C7y;)V

    return-void
.end method
