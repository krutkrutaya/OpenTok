.class public final Lcom/bytedance/als/FeatureAlsLogicContainer;
.super LX/00Sv;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lcom/bytedance/als/ApiCenter;

.field public final LLJJIJIL:LX/1SgD;

.field public final LLJJJ:LX/018X;

.field public final LLJJJIL:[Ljava/lang/StackTraceElement;

.field public final LLJJJJ:Landroidx/lifecycle/Lifecycle;

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00T5;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/01eG<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01eG<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/01eF;

.field public final LLJL:Landroidx/lifecycle/LifecycleRegistry;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/00Sz;

.field public final LLJLLIL:LX/1SgC;

.field public LLJLLL:LX/1SgD;

.field public final LLJZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/00Sz;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1SgC;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1SgD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/Lifecycle;Lcom/bytedance/als/ApiCenter;LX/1SgD;LX/018X;[Ljava/lang/StackTraceElement;)V
    .locals 4

    invoke-direct {p0}, LX/00Sv;-><init>()V

    iput-object p1, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJIJIIJIL:Lcom/bytedance/als/ApiCenter;

    iput-object p4, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJIJIL:LX/1SgD;

    iput-object p5, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJ:LX/018X;

    iput-object p6, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJIL:[Ljava/lang/StackTraceElement;

    iput-object p2, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJJ:Landroidx/lifecycle/Lifecycle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJJLIIL:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJL:Ljava/util/List;

    new-instance v0, LX/01eF;

    invoke-direct {v0, p0}, LX/01eF;-><init>(Lcom/bytedance/als/FeatureAlsLogicContainer;)V

    iput-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJLIIIJLLLLLLLZ:LX/01eF;

    new-instance v1, Landroidx/lifecycle/LifecycleRegistry;

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJLIIIJLLLLLLLZ:LX/01eF;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJL:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJZ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJZIJLIL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLLF:Ljava/util/HashMap;

    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    if-nez p4, :cond_0

    new-instance v2, LX/1SgC;

    new-instance v1, LX/1SgN;

    const-string v0, "empty_parent"

    invoke-direct {v1, v0}, LX/1SgN;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1SgC;-><init>(LX/1SgN;LX/1SgD;)V

    iget-boolean v0, p5, LX/018X;->LIZJ:Z

    iput-boolean v0, v2, LX/1SgC;->LJIIJ:Z

    invoke-virtual {v2}, LX/1SgC;->LIZIZ()LX/1SgD;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJIJIL:LX/1SgD;

    :cond_0
    new-instance v3, LX/1SgC;

    new-instance v2, LX/1SgN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " attach{}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1SgN;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJIJIL:LX/1SgD;

    invoke-direct {v3, v2, v0}, LX/1SgC;-><init>(LX/1SgN;LX/1SgD;)V

    iput-object v3, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLIL:LX/1SgC;

    new-instance v1, LX/00Sz;

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJIJIL:LX/1SgD;

    invoke-direct {v1, v0}, LX/00Sz;-><init>(LX/1SgD;)V

    iput-object v1, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLL:LX/00Sz;

    return-void
.end method

.method public static LJIIJ(LX/00T2;Ljava/lang/Class;LX/1SgC;)V
    .locals 5

    iget-object v2, p0, LX/00T2;->LIZ:Ljava/lang/Class;

    new-instance v1, LX/01eE;

    invoke-direct {v1, p1}, LX/01eE;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v2, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    move-result-object v4

    invoke-virtual {p2, p1, v2}, LX/1SgC;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v0, p0, LX/00T2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-virtual {v4, v1}, LX/1SgA;->LIZ([Ljava/lang/Class;)V

    invoke-virtual {p2, p1, v2}, LX/1SgC;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJIILJJIL(Ljava/lang/Class;LX/00T2;LX/00T5;LX/00Sz;)V
    .locals 3

    iget-object v0, p3, LX/00Sz;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, LX/00Sz;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v1, p3, LX/00Sz;->LIZJ:Ljava/util/HashMap;

    iget-object v0, p1, LX/00T2;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/00T2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p3, LX/00Sz;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJIILL(LX/01eG;LX/00T5;LX/00Sz;)V
    .locals 3

    iget-object v1, p2, LX/00Sz;->LIZLLL:Ljava/util/HashMap;

    iget-object v0, p1, LX/00T5;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/00T5;->LIZLLL:LX/00T2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00T2;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, LX/00Sz;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;
    .locals 11

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v9, v7

    invoke-virtual/range {v0 .. v10}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIIIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;
    .locals 0

    invoke-virtual/range {p0 .. p10}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIIIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public final LIZJ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;
    .locals 11

    const/4 v7, 0x0

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v10}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIIIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Class;)LX/00Sw;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/00Sw;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLL:LX/00Sz;

    iget-object v0, v0, LX/00Sz;->LJ:LX/01eH;

    invoke-virtual {v0, p1}, LX/01eH;->LIZIZ(Ljava/lang/Class;)LX/01eG;

    move-result-object v0

    check-cast v0, LX/00Sw;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ALS container not started"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/01eG<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJL:Ljava/util/List;

    return-object v0
.end method

.method public final LJFF()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    return-object v0
.end method

.method public final LJI()LX/1SgC;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLIL:LX/1SgC;

    return-object v0
.end method

.method public final LJII()V
    .locals 7

    invoke-static {}, LX/00T4;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJJ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLIL:Z

    :cond_0
    iget-object v2, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLIL:LX/1SgC;

    const-class v1, LX/00Sy;

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLL:LX/00Sz;

    iget-object v0, v0, LX/00Sz;->LJ:LX/01eH;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v0}, LX/1SgC;->LJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)LX/1SgB;

    iget-object v1, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLIL:LX/1SgC;

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJ:LX/018X;

    iget-boolean v0, v0, LX/018X;->LIZJ:Z

    iput-boolean v0, v1, LX/1SgC;->LJIIJ:Z

    invoke-virtual {v1}, LX/1SgC;->LIZIZ()LX/1SgD;

    move-result-object v2

    iget-object v1, v2, LX/1SgD;->LIZ:LX/1SgL;

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJIL:[Ljava/lang/StackTraceElement;

    invoke-interface {v1, v0}, LX/1SgL;->LIZJ([Ljava/lang/StackTraceElement;)V

    iput-object v2, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1SgC;

    const-class v2, LX/00Sy;

    iget-object v1, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJZIJLIL:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sz;

    iget-object v0, v0, LX/00Sz;->LJ:LX/01eH;

    invoke-virtual {v3, v2, v4, v0}, LX/1SgC;->LJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)LX/1SgB;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLLF:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SgC;

    invoke-virtual {v0}, LX/1SgC;->LIZIZ()LX/1SgD;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJJJIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/00T5;

    iget-object v1, v0, LX/00T5;->LJ:LX/00Sx;

    sget-object v0, LX/00Sx;->LAZY:LX/00Sx;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/00Sx;->FORCE_LAZY:LX/00Sx;

    if-ne v1, v0, :cond_4

    :cond_5
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJLIIIJLLLLLLLZ:LX/01eF;

    iget-object v0, v0, LX/01eF;->LL:Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v0, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00T5;

    iget-object v3, v5, LX/00T5;->LIZIZ:Ljava/lang/Class;

    iget-object v0, v5, LX/00T5;->LIZ:Ljava/lang/String;

    const-string v2, "ALS container not started"

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v0, v5, LX/00T5;->LIZJ:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIIJJI(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v1, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLLF:Ljava/util/HashMap;

    iget-object v0, v5, LX/00T5;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SgD;

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v2, LX/025T;

    invoke-direct {v2, v0, v3, v5, p0}, LX/025T;-><init>(LX/1SgD;Ljava/lang/Class;LX/00T5;Lcom/bytedance/als/FeatureAlsLogicContainer;)V

    new-instance v1, LX/0zd5;

    invoke-direct {v1, v4, v3}, LX/0zd5;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    invoke-virtual {v0, v1, v2}, LX/1SgD;->LJIILJJIL(LX/0zd5;LX/01yL;)Z

    iget-object v3, v5, LX/00T5;->LJFF:LX/00Su;

    if-eqz v3, :cond_8

    iget-object v2, v5, LX/00T5;->LIZJ:Ljava/lang/Class;

    invoke-virtual {v0, v2}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-class v1, LX/00Sy;

    invoke-virtual {v0, v1, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Sy;

    invoke-interface {v1, v2}, LX/00Sy;->LIZIZ(Ljava/lang/Class;)LX/01eG;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/01eG;->getApiComponent()LX/00Sw;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_c
    new-instance v1, LX/025U;

    invoke-direct {v1, p0, v0, v5, v3}, LX/025U;-><init>(Lcom/bytedance/als/FeatureAlsLogicContainer;LX/1SgD;LX/00T5;LX/00Su;)V

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJLIIIJLLLLLLLZ:LX/01eF;

    invoke-interface {v3, v0, v1}, LX/00Su;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    goto :goto_4

    :cond_d
    iget-boolean v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLIL:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJ:LX/018X;

    iget-boolean v0, v0, LX/018X;->LIZ:Z

    if-nez v0, :cond_f

    :cond_e
    invoke-virtual {p0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIIL()V

    :cond_f
    return-void
.end method

.method public final LJIIIIZZ(LX/01eG;LX/00T5;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01eG<",
            "*>;",
            "LX/00T5;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lae/j;

    if-eqz v0, :cond_8

    move-object v1, p1

    check-cast v1, Lae/j;

    iget-object v0, p2, LX/00T5;->LJI:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lae/j;->e5(Ljava/lang/Class;)V

    iget v0, p2, LX/00T5;->LJII:I

    iput v0, v1, Lae/j;->LLJJJ:I

    iget-object v0, p2, LX/00T5;->LJIIIIZZ:LX/002k;

    invoke-virtual {v1, v0}, Lae/j;->Y4(LX/002k;)V

    :cond_1
    :goto_0
    iget-object v0, p2, LX/00T5;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLL:LX/00Sz;

    invoke-static {p1, p2, v0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIILL(LX/01eG;LX/00T5;LX/00Sz;)V

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1SgD;->LIZ:LX/1SgL;

    :cond_2
    iput-object v2, p1, LX/01eG;->registeredObjectContainerName:LX/1SgL;

    :goto_1
    invoke-static {}, LX/00T4;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJJ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_11

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/01eG;->getApiComponent()LX/00Sw;

    move-result-object v1

    const-class v0, LX/00Sw;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, LX/01eG;->getApiComponent()LX/00Sw;

    move-result-object v0

    instance-of v0, v0, LX/00T9;

    if-nez v0, :cond_e

    instance-of v0, p1, LX/01IF;

    if-nez v0, :cond_e

    iget-object v5, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJIJIIJIL:Lcom/bytedance/als/ApiCenter;

    invoke-virtual {p1}, LX/01eG;->getApiComponent()LX/00Sw;

    move-result-object v2

    iget-boolean v0, v5, Lcom/bytedance/als/ApiCenter;->LIZJ:Z

    if-nez v0, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-class v0, LX/00Sw;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, Lcom/bytedance/als/ApiCenter;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4, v3}, Lcom/bytedance/als/ApiCenter;->LIZIZ(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3, v4}, Lcom/bytedance/als/ApiCenter;->LIZIZ(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " parent found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    iget-object v0, p2, LX/00T5;->LIZJ:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIIJJI(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLL:LX/00Sz;

    invoke-static {p1, p2, v0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIILL(LX/01eG;LX/00T5;LX/00Sz;)V

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/1SgD;->LIZ:LX/1SgL;

    :cond_5
    iput-object v2, p1, LX/01eG;->registeredObjectContainerName:LX/1SgL;

    iget-object v0, p2, LX/00T5;->LIZ:Ljava/lang/String;

    iput-object v0, p1, LX/01eG;->featureName:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6
    iget-object v1, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJZIJLIL:Ljava/util/HashMap;

    iget-object v0, p2, LX/00T5;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sz;

    invoke-static {p1, p2, v0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIILL(LX/01eG;LX/00T5;LX/00Sz;)V

    iget-object v1, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLLF:Ljava/util/HashMap;

    iget-object v0, p2, LX/00T5;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SgD;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/1SgD;->LIZ:LX/1SgL;

    :cond_7
    iput-object v2, p1, LX/01eG;->registeredObjectContainerName:LX/1SgL;

    iget-object v0, p2, LX/00T5;->LIZ:Ljava/lang/String;

    iput-object v0, p1, LX/01eG;->hostFeatureName:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    instance-of v0, p1, Lcom/bytedance/als/ui/UIPanelComponent;

    if-eqz v0, :cond_9

    move-object v1, p1

    check-cast v1, Lcom/bytedance/als/ui/UIPanelComponent;

    iget-object v0, p2, LX/00T5;->LJI:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/ui/UIPanelComponent;->V4(Ljava/lang/Class;)V

    iget-object v0, p2, LX/00T5;->LJIIIIZZ:LX/002k;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/ui/UIPanelComponent;->P4(LX/002k;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0258;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0258;

    iget v0, p2, LX/00T5;->LJII:I

    iput v0, v1, LX/0258;->LLJJJ:I

    iget-object v0, p2, LX/00T5;->LJIIIIZZ:LX/002k;

    invoke-virtual {v1, v0}, LX/0258;->V4(LX/002k;)V

    goto/16 :goto_0

    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " child found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " already register"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ApiComponent can\'t register, use subclass instead"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget-object v0, v5, Lcom/bytedance/als/ApiCenter;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJJ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLILLLLZIIL:Z

    invoke-virtual {p1}, LX/01eG;->dispatchOnCreate$als_release()V

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJJ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, LX/01eG;->dispatchOnStart$als_release()V

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJJ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, LX/01eG;->dispatchOnResume$als_release()V

    :cond_f
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLILLLLZIIL:Z

    return-void

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "LogicComponent already exists"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    const-class v0, LX/00Sw;

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v10, p6

    move-object/from16 v8, p4

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    const-class v0, LX/01x2;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, LX/01x4;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/00Sx;->LAZY:LX/00Sx;

    if-eq v6, v0, :cond_1

    sget-object v0, LX/00Sx;->FORCE_LAZY:LX/00Sx;

    if-ne v6, v0, :cond_2

    :cond_1
    if-nez v8, :cond_2

    new-instance v2, LX/01Bs;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Because "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " only implement ApiComponent or FeatureApiComponent or OptionalFeatureApiComponent, its attachOption is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", its attachTiming can\'t be null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01Bs;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v0, LX/00T1;

    invoke-direct {v0, v11}, LX/00T1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0}, LX/00T1;->LIZ()LX/00T2;

    move-result-object v7

    const-class v0, LX/01x4;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "Component "

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/00Sv;->LL:Z

    const/4 v2, 0x0

    move-object/from16 v13, p1

    if-eqz v0, :cond_5

    if-eqz v13, :cond_5

    const-class v0, LX/01x2;

    invoke-virtual {v0, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const-class v0, LX/01x4;

    invoke-virtual {v0, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v1, :cond_8

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in feature "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " can\'t implement both FeatureApiComponent and OptionalFeatureApiComponent (api "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    new-instance v4, LX/00T5;

    move-object/from16 v9, p9

    move/from16 v5, p8

    move-object/from16 v12, p7

    invoke-direct/range {v4 .. v13}, LX/00T5;-><init>(ILX/00Sx;LX/00T2;LX/00Su;LX/002k;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p10

    if-nez v13, :cond_7

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLL:LX/00Sz;

    invoke-static {v10, v7, v4, v0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIILJJIL(Ljava/lang/Class;LX/00T2;LX/00T5;LX/00Sz;)V

    iget-object v1, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLIL:LX/1SgC;

    new-instance v0, LX/01eJ;

    invoke-direct {v0, v3}, LX/01eJ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v10, v2, v0}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    if-eqz v7, :cond_6

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLIL:LX/1SgC;

    invoke-static {v7, v10, v0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIIJ(LX/00T2;Ljava/lang/Class;LX/1SgC;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0, v11}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIIJJI(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLL:LX/00Sz;

    invoke-static {v10, v7, v4, v0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIILJJIL(Ljava/lang/Class;LX/00T2;LX/00T5;LX/00Sz;)V

    iget-object v1, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLIL:LX/1SgC;

    new-instance v0, LX/01eK;

    invoke-direct {v0, p0, v13, v3}, LX/01eK;-><init>(Lcom/bytedance/als/FeatureAlsLogicContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v10, v2, v0}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    if-eqz v7, :cond_6

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLIL:LX/1SgC;

    invoke-static {v7, v10, v0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIIJ(LX/00T2;Ljava/lang/Class;LX/1SgC;)V

    return-void

    :cond_8
    if-eqz v0, :cond_5

    move-object/from16 v0, p2

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/01Fc;->LIZ:[Ljava/lang/Class;

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    :cond_a
    if-eqz v7, :cond_b

    iget-object v1, v7, LX/00T2;->LIZJ:Ljava/util/List;

    if-nez v1, :cond_c

    :cond_b
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Optional api "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (component "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is not declared in optionalApis of feature "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJZ:Ljava/util/ArrayList;

    new-instance v14, LX/00T7;

    move-object/from16 p1, v13

    move-object/from16 p2, v10

    move-object/from16 p3, v7

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    invoke-direct/range {v14 .. v20}, LX/00T7;-><init>(Lcom/bytedance/als/FeatureAlsLogicContainer;Ljava/lang/String;Ljava/lang/Class;LX/00T2;LX/00T5;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " can\'t use OptionalFeatureApiComponent itself as api, define an api interface extending OptionalFeatureApiComponent instead"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIIJJI(Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/00Sw;",
            ">;)Z"
        }
    .end annotation

    const-class v0, LX/01x2;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/00Sv;->LL:Z

    if-eqz v0, :cond_1

    const-class v0, LX/01x4;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJJJIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00T5;

    iget-object v1, v0, LX/00T5;->LJ:LX/00Sx;

    sget-object v0, LX/00Sx;->IMMEDIATE:LX/00Sx;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00T5;

    iget-object v0, v3, LX/00T5;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/00T5;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01eG;

    :cond_2
    :goto_2
    invoke-virtual {p0, v2, v3}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIIIIZZ(LX/01eG;LX/00T5;)V

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/00T5;->LIZJ:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIIJJI(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/00T5;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01eG;

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLLF:Ljava/util/HashMap;

    iget-object v0, v3, LX/00T5;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SgD;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/00T5;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01eG;

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final LJIILIIL(LX/01eG;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01eG<",
            "*>;",
            "Landroidx/lifecycle/Lifecycle$State;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLILLLLZIIL:Z

    sget-object v1, LX/00Sr;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, LX/01eG;->dispatchOnPause$als_release()V

    :cond_0
    invoke-virtual {p1}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, LX/01eG;->dispatchOnStop$als_release()V

    :cond_1
    invoke-virtual {p1}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p1}, LX/01eG;->dispatchOnDestroy$als_release()V

    invoke-virtual {p1}, LX/01eG;->getApiComponent()LX/00Sw;

    move-result-object v2

    const-class v0, LX/00Sw;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJIJIIJIL:Lcom/bytedance/als/ApiCenter;

    iget-boolean v0, v1, Lcom/bytedance/als/ApiCenter;->LIZJ:Z

    if-nez v0, :cond_2

    iget-object v1, v1, Lcom/bytedance/als/ApiCenter;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLILLLLZIIL:Z

    return-void

    :cond_3
    invoke-virtual {p1}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_2

    invoke-virtual {p1}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_4

    invoke-virtual {p1}, LX/01eG;->dispatchOnCreate$als_release()V

    :cond_4
    invoke-virtual {p1}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_5

    invoke-virtual {p1}, LX/01eG;->dispatchOnStart$als_release()V

    :cond_5
    invoke-virtual {p1}, LX/01eG;->dispatchOnResume$als_release()V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_8

    invoke-virtual {p1}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_7

    invoke-virtual {p1}, LX/01eG;->dispatchOnCreate$als_release()V

    :cond_7
    invoke-virtual {p1}, LX/01eG;->dispatchOnStart$als_release()V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, LX/01eG;->dispatchOnPause$als_release()V

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_a

    invoke-virtual {p1}, LX/01eG;->dispatchOnCreate$als_release()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p1}, LX/01eG;->dispatchOnPause$als_release()V

    :cond_b
    invoke-virtual {p1}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, LX/01eG;->dispatchOnStop$als_release()V

    goto/16 :goto_0
.end method

.method public final onActivityCreated()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJ:LX/018X;

    iget-boolean v0, v0, LX/018X;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIIL()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLIL:Z

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01eG;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIILIIL(LX/01eG;Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJLIIIJLLLLLLLZ:LX/01eF;

    iget-object v0, v0, LX/01eF;->LL:Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v0, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_2
    return-void
.end method

.method public final onDestroyView()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01eG;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIILIIL(LX/01eG;Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v2, LX/01eG;->performanceMonitorCalculate:LX/01SV;

    iget-object v0, v0, LX/01SV;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJJ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onPause()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01eG;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIILIIL(LX/01eG;Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01eG;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIILIIL(LX/01eG;Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onStart()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01eG;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIILIIL(LX/01eG;Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->onActivityCreated()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->onStart()V

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->onResume()V

    return-void

    :cond_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->onPause()V

    return-void

    :cond_3
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->onStop()V

    return-void

    :cond_4
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->onDestroyView()V

    :cond_5
    return-void
.end method

.method public final onStop()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01eG;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIILIIL(LX/01eG;Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
