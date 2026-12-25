.class public final LX/05IO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00G4;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/00G4;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/038C;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ConcurrentHashMap;LX/038C;Landroidx/fragment/app/FragmentManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/00G4;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/038C;",
            "Landroidx/fragment/app/FragmentManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/05IO;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p2, p0, LX/05IO;->LLJJIJI:LX/038C;

    iput-object p3, p0, LX/05IO;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/00G4;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/05IO;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/05IO;->LLJJIJI:LX/038C;

    invoke-static {v0}, LX/04hI;->LIZIZ(LX/038C;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/04fS;

    invoke-static {}, LX/05Gw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    sget-object v0, LX/04gK;->CREATED:LX/04gK;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_2

    :cond_1
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->LLLII:Z

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    :cond_5
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04fS;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->LLLIIL:LX/04fZ;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/04fZ;->LLJJL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    :cond_7
    instance-of v0, v2, LX/04fS;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-static {v2, v5}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/05IO;->LLJJIJI:LX/038C;

    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_9

    check-cast v1, LX/038D;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/038D;->getDynamicParentScene()LX/04fZ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/04fZ;->LLJJL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    if-eqz v0, :cond_9

    invoke-static {v0, v5}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fS;

    invoke-interface {v0, p1, v3}, LX/04fS;->i4(LX/00G4;Z)V

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/05IO;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, v3}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
