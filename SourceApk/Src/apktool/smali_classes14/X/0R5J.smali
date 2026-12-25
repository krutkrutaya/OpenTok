.class public final LX/0R5J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroid/view/View;
    .locals 2

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJLIJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/03cw;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/03cw;->getTree()LX/04cG;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p0, LX/0R6Z;

    const-string v1, "source_default_key"

    invoke-virtual {p1, v1, p0, v0}, LX/04cG;->LJIIL(Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v1

    check-cast v1, LX/0R6Z;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0R6Z;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public static LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJLIJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/03cw;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/03cw;->getTree()LX/04cG;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p0, LX/0R5K;

    const-string v1, "source_default_key"

    invoke-virtual {p1, v1, p0, v0}, LX/04cG;->LJIIL(Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v1

    check-cast v1, LX/0R5K;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0R5K;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :cond_0
    return-object v0
.end method

.method public static LIZJ(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/02LM;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    invoke-static {p1}, LX/0CUW;->LJFF(Landroidx/fragment/app/Fragment;)LX/09Il;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0CUW;->LIZ(LX/09Il;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/0CUY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0CUc;->LIZIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    :cond_0
    :goto_1
    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-static {v2, p2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJLIJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/03cw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03cw;->getTree()LX/04cG;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/0R6Z;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, LX/0R6Z;-><init>(Ljava/lang/ref/WeakReference;)V

    const-class v1, LX/0R6Z;

    const-string v0, "source_default_key"

    invoke-virtual {v3, v0, v2, v1}, LX/04cG;->LIZLLL(Ljava/lang/String;LX/03nj;Ljava/lang/Class;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :goto_3
    if-eqz p1, :cond_0

    :cond_6
    instance-of v0, p1, LX/04J8;

    if-eqz v0, :cond_7

    check-cast p1, LX/04J8;

    if-eqz p1, :cond_0

    move-object v3, p1

    check-cast v3, Landroidx/fragment/app/Fragment;

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_3

    :cond_8
    move-object v2, v3

    goto :goto_0
.end method

.method public static LIZLLL(LX/02LM;LX/09Il;Landroidx/fragment/app/Fragment;)V
    .locals 9

    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-static {v0, p0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJLIJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/03cw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03cw;->getTree()LX/04cG;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0R5K;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v0}, LX/0R5K;-><init>(Ljava/lang/ref/WeakReference;)V

    const-class v1, LX/0R5K;

    const-string v0, "source_default_key"

    invoke-virtual {v4, v0, v3, v1}, LX/04cG;->LIZLLL(Ljava/lang/String;LX/03nj;Ljava/lang/Class;)V

    :cond_0
    invoke-static {}, LX/09db;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0A0F;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_2

    sget-object v0, LX/09e0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/09gE;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0A0F;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/12aq;->COMMON:LX/12aq;

    sget-object v4, LX/12as;->CONTAINER:LX/12as;

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    const-string v6, "fragment_page_code_null"

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lifecycleOwner"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "search_storage"

    invoke-static/range {v3 .. v9}, LX/0JJw;->LIZIZ(LX/0JJs;LX/0JJu;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0A0F;->LIZJ(ILjava/lang/ref/WeakReference;)LX/0FE5;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0FE5;->LJ:Ljava/lang/Integer;

    :cond_2
    :goto_2
    instance-of v0, p1, LX/09yF;

    if-nez v0, :cond_3

    invoke-static {}, LX/0A2g;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/09yF;

    if-nez v0, :cond_3

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->iV2()LX/09FZ;

    move-result-object v3

    new-instance v1, LX/0Gkb;

    sget-object v0, LX/0Gkm;->ON_TAB_SWITCHED:LX/0Gkm;

    invoke-direct {v1, v0, v2}, LX/0Gkb;-><init>(LX/0Gkm;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/09FZ;->LIZ(LX/09c9;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    sget-object v1, LX/0A0F;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FE5;

    if-eqz v1, :cond_2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0FE5;->LJ:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_3

    :cond_7
    move-object v0, v2

    goto/16 :goto_0
.end method
