.class public abstract Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/container/core/VContainer;
.implements LX/085p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PROTOCO",
        "L::Lcom/ss/android/ugc/feed/platform/container/core/VContainerProtocol;",
        "RECEIVER::",
        "LX/03dv;",
        ">",
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "TRECEIVER;>;",
        "Lcom/ss/android/ugc/feed/platform/container/core/VContainer<",
        "TPROTOCO",
        "L;",
        ">;",
        "LX/085p;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

.field public LLJJJ:Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer<",
            "**>;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public B2()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/08Fq;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-direct {v3, v0}, LX/08Fq;-><init>(LX/03cw;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, LX/08Fq;

    const-string/jumbo v0, "source_default_key"

    invoke-static {v2, v3, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final Hi1()Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Xs(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-static {p0}, LX/08Fx;->LIZ(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;)Lcom/ss/android/ugc/feed/platform/container/core/ContainerTree;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/container/core/ContainerTree;->La3()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractSequentialList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->Xs(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract Ys()LX/08Fk;
.end method

.method public bt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    return-void
.end method

.method public final ct(I)V
    .locals 2

    invoke-static {p0}, LX/08Fx;->LIZ(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;)Lcom/ss/android/ugc/feed/platform/container/core/ContainerTree;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/container/core/ContainerTree;->La3()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractSequentialList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->ct(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->bt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final et()V
    .locals 2

    invoke-static {p0}, LX/08Fx;->LIZ(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;)Lcom/ss/android/ugc/feed/platform/container/core/ContainerTree;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/container/core/ContainerTree;->La3()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractSequentialList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->et()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ft(Lcom/ss/android/ugc/feed/platform/container/core/VContainerProtocol;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPROTOCO",
            "L;",
            ")V"
        }
    .end annotation

    invoke-static {p0}, LX/08Fx;->LIZ(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;)Lcom/ss/android/ugc/feed/platform/container/core/ContainerTree;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/container/core/ContainerTree;->Ma3()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/container/core/ContainerTree;->Ma3()Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/container/core/ContainerTree;->Ma3()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->onParentSet()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 2

    sget-object v1, LX/04So;->LJ:LX/04So;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04So;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->LLJJJ:Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/08Fx;->LIZ(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;)Lcom/ss/android/ugc/feed/platform/container/core/ContainerTree;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/feed/platform/container/core/ContainerTree;->Ka3(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
