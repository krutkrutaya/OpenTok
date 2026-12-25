.class public abstract LX/1ELC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Bip;


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public LIZIZ:Landroidx/fragment/app/Fragment;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/1EKc;

.field public LJ:LX/04k4;

.field public final LJFF:LX/01f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01f2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/01f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01f2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1ELE;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1BJN;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ELC;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/lynx/spark/core/ui/SearchBaseSparkView$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/lynx/spark/core/ui/SearchBaseSparkView$1;-><init>(LX/1ELC;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, p0, LX/1ELC;->LJFF:LX/01f2;

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, p0, LX/1ELC;->LJI:LX/01f2;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/1ELC;->LJII:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1ELC;->LJIIIIZZ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1ELC;->LJIIIZ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1ELC;->LJIIJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1ELC;->LJIIJJI:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZJ(ILandroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V
    .locals 3

    invoke-interface {p0}, LX/1Bip;->LIZ()LX/0BIb;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {p3, v2, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/01f2;)V
    .locals 5

    invoke-static {}, LX/1ELI;->LIZ()Z

    move-result v0

    const-string v4, ""

    const-string v3, "search_entrance"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ELC;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-virtual {p1, v3, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v2, LX/0AVw;->Companion:LX/0AWM;

    iget-object v1, p0, LX/1ELC;->LIZIZ:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/1ELC;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CQz;->enterFrom:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {p1, v3, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attachCommonParams: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1ELC;->LJFF:LX/01f2;

    invoke-virtual {v0}, LX/00XF;->clear()V

    iget-object v0, p0, LX/1ELC;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1ELC;->LJI:LX/01f2;

    invoke-virtual {v0}, LX/00XF;->clear()V

    iget-object v0, p0, LX/1ELC;->LJII:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final LJFF()V
    .locals 6

    iget-object v0, p0, LX/1ELC;->LJFF:LX/01f2;

    invoke-virtual {v0}, LX/01f2;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/01f2$a;

    invoke-virtual {v0}, LX/01f2$a;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    move-object v2, v3

    check-cast v2, LX/00Wx;

    invoke-virtual {v2}, LX/00Wx;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/00Wx;->next()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {p0, v1, v0}, LX/1ELC;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1ELC;->LJI:LX/01f2;

    invoke-virtual {v0}, LX/01f2;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/01f2$a;

    invoke-virtual {v0}, LX/01f2$a;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    move-object v2, v3

    check-cast v2, LX/00Wx;

    invoke-virtual {v2}, LX/00Wx;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/00Wx;->next()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {p0, v1, v0}, LX/1ELC;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1ELC;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Lcom/lynx/tasm/TemplateData;

    invoke-virtual {p0, v0}, LX/1ELC;->LJIIJJI(Lcom/lynx/tasm/TemplateData;)V

    :cond_3
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1ELC;->LJIIL(Ljava/lang/String;)V

    :cond_4
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/1ELC;->LJI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1ELC;->LIZLLL:LX/1EKc;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1EKc;->LIZ:LX/03GF;

    check-cast v0, LX/0FZJ;

    invoke-virtual {v0, v2}, LX/0FZJ;->j(Ljava/util/Map;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/1ELC;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateGlobalProps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/1ELC;->LJFF:LX/01f2;

    invoke-virtual {v0}, LX/00XF;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v5, ""

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1ELC;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :cond_7
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1ELC;->LJFF:LX/01f2;

    invoke-virtual {v0}, LX/00XF;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    const-string v1, "pending_event"

    :goto_3
    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rd_ec_search_request_trace"

    invoke-static {v0, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_8
    iget-object v0, p0, LX/1ELC;->LJII:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {p0, v1, v0}, LX/1ELC;->LJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/1ELC;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const-string v1, "pending_data"

    goto :goto_3

    :cond_a
    move-object v1, v5

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, LX/1ELC;->LJ()V

    iget-object v0, p0, LX/1ELC;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ELE;

    iget-object v2, p0, LX/1ELC;->LIZLLL:LX/1EKc;

    iget-object v0, v3, LX/1ELE;->LIZ:LX/1EKc;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/1EKc;->LIZ:LX/03GF;

    check-cast v1, Landroid/view/View;

    iget-object v0, v3, LX/1ELE;->LIZIZ:LX/1ELF;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_c
    iget-object v1, v2, LX/1EKc;->LIZ:LX/03GF;

    check-cast v1, Landroid/view/View;

    iget-object v0, v3, LX/1ELE;->LIZIZ:LX/1ELF;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, v3, LX/1ELE;->LIZ:LX/1EKc;

    goto :goto_5

    :cond_d
    iget-object v0, p0, LX/1ELC;->LIZLLL:LX/1EKc;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1EKc;->LIZ:LX/03GF;

    check-cast v0, LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_f

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04GI;

    if-eqz v4, :cond_f

    iget-object v0, p0, LX/1ELC;->LJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1BJN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1ELD;

    invoke-direct {v1}, LX/1ELD;-><init>()V

    invoke-virtual {v2}, LX/1BJN;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1ELD;->LIZ:Ljava/lang/String;

    iput-object v5, v1, LX/1ELD;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/1EX2;->PUBLIC:LX/1EX2;

    iput-object v0, v1, LX/1ELD;->LIZIZ:LX/1EX2;

    new-instance v0, LX/1BJK;

    invoke-direct {v0, v2}, LX/1BJK;-><init>(LX/1BJN;)V

    iput-object v0, v1, LX/1ELD;->LIZLLL:LX/1BJJ;

    invoke-virtual {v4, v1}, LX/04GI;->LJIILL(LX/1ELD;)V

    goto :goto_6

    :cond_e
    return-void

    :cond_f
    return-void
.end method

.method public final LJI()Z
    .locals 3

    iget-object v0, p0, LX/1ELC;->LIZLLL:LX/1EKc;

    if-nez v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "lynx_is_not_ok"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rd_ec_search_request_trace"

    invoke-static {v0, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, LX/1ELC;->LIZLLL:LX/1EKc;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()V
    .locals 1

    invoke-virtual {p0}, LX/1ELC;->LJ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ELC;->LIZLLL:LX/1EKc;

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    invoke-virtual {p0}, LX/1ELC;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/1ELC;->LIZLLL:LX/1EKc;

    new-instance v4, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v4}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v0, "data"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/1EKc;->LIZ:LX/03GF;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/03GF;->o(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendEventToFe by spark:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and params"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and final data\uff1a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SparkInfo"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1ELC;->LJFF:LX/01f2;

    invoke-virtual {v0, p1, p2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendEvent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p0}, LX/1ELC;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ELC;->LIZLLL:LX/1EKc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1EKc;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1ELC;->LJI:LX/01f2;

    invoke-virtual {v0, p1, p2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendEventByJson:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p0}, LX/1ELC;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ELC;->LIZLLL:LX/1EKc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1EKc;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1ELC;->LJII:Ljava/util/ArrayDeque;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendEventByJsonWithQueue:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJIIJJI(Lcom/lynx/tasm/TemplateData;)V
    .locals 2

    invoke-virtual {p0}, LX/1ELC;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ELC;->LIZLLL:LX/1EKc;

    iget-object v0, v0, LX/1EKc;->LIZ:LX/03GF;

    check-cast v0, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1ELC;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateData:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1ELC;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ELC;->LIZLLL:LX/1EKc;

    iget-object v0, v0, LX/1EKc;->LIZ:LX/03GF;

    check-cast v0, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1ELC;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateData:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
