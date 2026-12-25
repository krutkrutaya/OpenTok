.class public Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xkg;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:LX/1UPg;

.field public LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public LLJJIJIL:LX/1UQz;

.field public LLJJJ:LX/1UQF;

.field public LLJJJIL:LX/1UQR;

.field public LLJJJJ:LX/0xp6;

.field public LLJJJJJIL:LX/1UR9;

.field public LLJJJJLIIL:LX/1UQE;

.field public LLJJL:LX/1UR2;

.field public LLJJLIIIJLLLLLLLZ:LX/1UQD;

.field public LLJL:LX/1UQs;

.field public LLJLIL:LX/1UQv;

.field public LLJLILLLLZIIL:LX/1UR3;

.field public LLJLL:LX/1UQU;

.field public LLJLLIL:LX/1UQb;

.field public final LLJLLL:LX/1UR4;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/1UPg;LX/0xoI;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LL:Landroid/view/ViewGroup;

    move-object/from16 v10, p3

    iput-object v10, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJIJI:LX/1UPg;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    move-object/from16 v2, p4

    iget-object v4, v2, LX/0xoJ;->LIZIZ:LX/1UQO;

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLLIL:LX/1UQb;

    new-instance v8, LX/1UR4;

    invoke-direct {v8}, LX/1UR4;-><init>()V

    iput-object v8, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLLL:LX/1UR4;

    new-instance v9, LX/1UQf;

    invoke-direct {v9}, LX/1UQf;-><init>()V

    new-instance v4, LX/0xoH;

    invoke-direct {v4, v0, v3, v2}, LX/0xoH;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0xoI;)V

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJIJIL:LX/1UQz;

    const-class v5, LX/1UQz;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LIZIZ()LX/1UQz;

    move-result-object v4

    invoke-virtual {v9, v5, v4}, LX/1UQf;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LIZIZ()LX/1UQz;

    move-result-object v6

    new-instance v5, LY/ACListenerS120S0100000_41_I1;

    const/16 v4, 0x68

    invoke-direct {v5, v1, v4}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v5}, LX/1UQz;->setDismissViewClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LIZIZ()LX/1UQz;

    move-result-object v4

    invoke-interface {v4}, LX/1UQz;->LIZ()V

    new-instance v7, LX/1UQF;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLLIL:LX/1UQb;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLL:LX/1UQU;

    invoke-direct/range {v7 .. v12}, LX/1UQF;-><init>(LX/1UR4;LX/1UQf;LX/1UPg;LX/1UQU;LX/1UQb;)V

    iput-object v7, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJJ:LX/1UQF;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LIZIZ()LX/1UQz;

    move-result-object v4

    invoke-interface {v4}, LX/1UQz;->getRoot()Landroid/view/View;

    move-result-object v6

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJJ:LX/1UQF;

    const/4 v7, 0x0

    if-nez v5, :cond_0

    move-object v5, v7

    :cond_0
    new-instance v4, LX/1UQJ;

    invoke-direct {v4, v0, v6, v2, v5}, LX/1UQJ;-><init>(Landroid/content/Context;Landroid/view/View;LX/0xoI;LX/1UQF;)V

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJJIL:LX/1UQR;

    const-class v5, LX/1UQR;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LIZ()LX/1UQR;

    move-result-object v4

    invoke-virtual {v9, v5, v4}, LX/1UQf;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v11, LX/1UQE;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLL:LX/1UQU;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLLIL:LX/1UQb;

    move-object v12, v8

    move-object v13, v9

    move-object v14, v10

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/1UQE;-><init>(LX/1UR4;LX/1UQf;LX/1UPg;LX/1UQU;LX/1UQb;)V

    iput-object v11, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJJJLIIL:LX/1UQE;

    new-instance v6, LX/1UQL;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LIZIZ()LX/1UQz;

    move-result-object v4

    invoke-interface {v4}, LX/1UQz;->getRoot()Landroid/view/View;

    move-result-object v5

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJJJLIIL:LX/1UQE;

    if-nez v4, :cond_1

    move-object v4, v7

    :cond_1
    invoke-direct {v6, v0, v5, v2, v4}, LX/1UQL;-><init>(Landroid/content/Context;Landroid/view/View;LX/0xoI;LX/1UQE;)V

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJL:LX/1UR2;

    const-class v4, LX/1UR2;

    invoke-virtual {v9, v4, v6}, LX/1UQf;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLL:LX/1UQU;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLLIL:LX/1UQb;

    new-instance v11, LX/1UQD;

    move-object v12, v10

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/1UQD;-><init>(LX/1UPg;LX/1UQU;LX/1UQb;LX/1UR4;LX/1UQf;)V

    iput-object v11, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJLIIIJLLLLLLLZ:LX/1UQD;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LIZIZ()LX/1UQz;

    move-result-object v4

    invoke-interface {v4}, LX/1UQz;->getRoot()Landroid/view/View;

    move-result-object v6

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJLIIIJLLLLLLLZ:LX/1UQD;

    if-nez v4, :cond_2

    move-object v4, v7

    :cond_2
    new-instance v5, LX/1UQS;

    invoke-direct {v5, v0, v6, v2, v4}, LX/1UQS;-><init>(Landroid/content/Context;Landroid/view/View;LX/0xoI;LX/1UQD;)V

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJL:LX/1UQs;

    const-class v4, LX/1UQs;

    invoke-virtual {v9, v4, v5}, LX/1UQf;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v6, LX/0xp6;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLLIL:LX/1UQb;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LIZ()LX/1UQR;

    move-result-object v4

    invoke-direct {v6, v10, v8, v5, v4}, LX/0xp6;-><init>(LX/1UPg;LX/1UR4;LX/1UQb;LX/1UQR;)V

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJJJ:LX/0xp6;

    new-instance v6, LX/0xp2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LIZIZ()LX/1UQz;

    move-result-object v4

    invoke-interface {v4}, LX/1UQz;->getRoot()Landroid/view/View;

    move-result-object v5

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJJJ:LX/0xp6;

    if-nez v4, :cond_3

    move-object v4, v7

    :cond_3
    invoke-direct {v6, v0, v5, v2, v4}, LX/0xp2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0xoI;LX/0xp6;)V

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJJJJIL:LX/1UR9;

    const-class v4, LX/1UR9;

    invoke-virtual {v9, v4, v6}, LX/1UQf;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v11, LX/1UQv;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLL:LX/1UQU;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJL:LX/1UQs;

    if-nez v15, :cond_4

    move-object v15, v7

    :cond_4
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJJJJIL:LX/1UR9;

    if-nez v4, :cond_5

    move-object v4, v7

    :cond_5
    move-object v12, v10

    move-object v14, v8

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/1UQv;-><init>(LX/1UPg;LX/1UQU;LX/1UR4;LX/1UQs;LX/1UR9;)V

    iput-object v11, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLIL:LX/1UQv;

    new-instance v6, LX/1UQt;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LIZIZ()LX/1UQz;

    move-result-object v4

    invoke-interface {v4}, LX/1UQz;->getRoot()Landroid/view/View;

    move-result-object v5

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLIL:LX/1UQv;

    if-nez v4, :cond_6

    move-object v4, v7

    :cond_6
    invoke-direct {v6, v5, v2, v4}, LX/1UQt;-><init>(Landroid/view/View;LX/0xoI;LX/1UQv;)V

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLILLLLZIIL:LX/1UR3;

    const-class v2, LX/1UR3;

    invoke-virtual {v9, v2, v6}, LX/1UQf;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    instance-of v2, v0, LX/02nn;

    if-eqz v2, :cond_8

    invoke-static {v3}, LX/0amz;->LIZ(Landroid/view/View;)Lcom/bytedance/scene/Scene;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0xUC;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/Scene;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v0, v2

    :cond_7
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-interface {v10}, LX/1UPg;->LJIILL()Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;

    move-result-object v4

    new-instance v3, LY/AObserverS207S0100000_41_I1;

    const/16 v2, 0x4d

    invoke-direct {v3, v1, v2}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;->safeObserve(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v10}, LX/1UPg;->LJJI()Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;

    move-result-object v4

    new-instance v3, LY/AObserverS207S0100000_41_I1;

    const/16 v2, 0x4e

    invoke-direct {v3, v1, v2}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v10}, LX/1UPg;->LJIL()Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;

    move-result-object v4

    new-instance v3, LY/AObserverS207S0100000_41_I1;

    const/16 v2, 0x4f

    invoke-direct {v3, v1, v2}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;->safeObserve(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final LIZ()LX/1UQR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJJIL:LX/1UQR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/1UQz;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJIJIL:LX/1UQz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hide()V
    .locals 10

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLL:Z

    const-string v0, "InternalBeautyPanel hide"

    invoke-static {v0}, LX/1UPF;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLLL:LX/1UR4;

    iget-object v1, v0, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJZIJLIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1UQP;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJJJLIIL:LX/1UQE;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iget-object v1, v0, LX/1UQE;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLL:LX/1UQU;

    if-eqz v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v0}, LX/1UQU;->LJLI(Ljava/util/List;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJJJLIIL:LX/1UQE;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    iget-object v0, v2, LX/1UQE;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_8
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLLL:LX/1UR4;

    iget-object v1, v2, LX/1UR4;->LIZIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    iget-object v0, v2, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1UQP;->LJIILL()V

    :cond_9
    iput-object v1, v2, LX/1UR4;->LIZIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LIZIZ()LX/1UQz;

    move-result-object v0

    invoke-interface {v0}, LX/1UQz;->dismiss()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLL:LX/1UQU;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1UQU;->onDismiss()V

    :cond_a
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJIJI:LX/1UPg;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x95

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;I)V

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0, v0}, LX/1UPg;->LJJJLL(Lkotlin/jvm/functions/Function1;ZZ)Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifyUsedInfo;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final setContainer(Landroid/view/ViewGroup;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LIZIZ()LX/1UQz;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, LX/1UQz;->setContainer(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final show()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLL:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJIJI:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJIJI:LX/1UPg;

    invoke-interface {v0, v1}, LX/1UPg;->LJIJJ(Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;)V

    :cond_2
    const-string v0, "InternalBeautyPanel show"

    invoke-static {v0}, LX/1UPF;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LIZ()LX/1UQR;

    move-result-object v0

    invoke-interface {v0}, LX/1UQR;->LIZJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LIZIZ()LX/1UQz;

    move-result-object v0

    invoke-interface {v0}, LX/1UQz;->show()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLL:LX/1UQU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1UQU;->onShow()V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJJIJI:LX/1UPg;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v1}, LX/1UPg;->LJJJLL(Lkotlin/jvm/functions/Function1;ZZ)Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifyUsedInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifyUsedInfo;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/beauty/impl/view/InternalBeautyPanel;->LLJLLL:LX/1UR4;

    iget-object v0, v0, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1UQP;->LJIIJJI()V

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method
