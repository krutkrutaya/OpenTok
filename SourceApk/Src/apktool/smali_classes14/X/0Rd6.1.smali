.class public final LX/0Rd6;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

.field public final synthetic LLJJIJIIJIL:LX/0PMt;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0PMt;)V
    .locals 0

    iput-object p1, p0, LX/0Rd6;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput-object p2, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 1

    iget-object v0, p3, LX/13q8;->LIZJ:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Rd6;->LL:Ljava/lang/Integer;

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v2, v0, LX/0RSf;->LJIJJ:LX/1B6t;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Rd6;->LL:Ljava/lang/Integer;

    new-instance v0, LX/1B6m;

    invoke-direct {v0, v2, v1, p3}, LX/1B6m;-><init>(LX/1B6t;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, LX/0nSo;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0Rd6;->LL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-object v1, v0, LX/0PMt;->LLJLIL:LX/0RTN;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0RTN;->LIZ()V

    :cond_1
    iget-object v1, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-object v0, v1, LX/0PMt;->LLJJJJLIIL:LX/0Rcy;

    if-eqz v0, :cond_5

    iget-object v7, v1, LX/0PMJ;->LL:LX/0RSf;

    if-nez p3, :cond_2

    const-string p3, ""

    :cond_2
    iget v6, v1, LX/0PMt;->LLJJJ:I

    iget v5, v1, LX/0PMt;->LLJJL:I

    iget-object v0, v7, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :cond_3
    invoke-static {v3}, LX/0RiV;->LIZ(Ljava/lang/String;)I

    move-result v4

    new-instance v2, LX/0GhG;

    invoke-direct {v2}, LX/0GhG;-><init>()V

    const-string v1, "type"

    const-string v0, "load_failed"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "schema"

    invoke-virtual {v2, v0, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0RSf;->LJII:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {v2, v0, p3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq v6, v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_built_in"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/0GhG;->LJJIFFI(I)V

    const-string v1, "load_stage"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    invoke-static {v3}, LX/0RiV;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 13

    sget-object v2, LX/0H0L;->LIZ:LX/0H0L;

    iget-object v0, p0, LX/0Rd6;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v0}, LX/0CCO;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0H0L;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-object v0, v0, LX/0PMt;->LLJLIL:LX/0RTN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RTN;->onFinish()V

    :cond_1
    iget-object v0, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-object v1, v0, LX/0PMJ;->LL:LX/0RSf;

    instance-of v0, p1, LX/0GO8;

    if-eqz v0, :cond_8

    new-instance v0, LX/1BDd;

    invoke-direct {v0, p1}, LX/1BDd;-><init>(LX/03GF;)V

    :goto_0
    iput-object v0, v1, LX/0RSf;->LJIILL:LX/0GVX;

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/LynxView;

    iget-object v0, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    iput-object v2, v0, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    sget-object v1, LX/0RBR;->LJII:LX/0RBR;

    iget-object v0, p0, LX/0Rd6;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0P5q;->LIZ(Ljava/lang/String;)Z

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/lynx/tasm/LynxView;->onEnterForeground()V

    :cond_3
    iget-object v0, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    invoke-virtual {v0}, LX/0PMt;->LJIIIIZZ()V

    iget-object v0, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-object v3, v0, LX/0PMJ;->LL:LX/0RSf;

    iget-boolean v0, v3, LX/0RSf;->LJIIZILJ:Z

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/0RSf;->LJIJ:Z

    if-nez v0, :cond_5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cardShow"

    invoke-virtual {v3, v0, v1}, LX/0RSf;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0Rjw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/1ATy;->LIZIZ:LX/1ATy;

    iget-object v0, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "load_finish"

    iget-object v0, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-object v1, v0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v1, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_6

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :goto_2
    iget-object v10, v1, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    iget-object v11, v1, LX/0RSf;->LJI:Ljava/lang/String;

    iget-object v0, v1, LX/0RSf;->LJJ:LX/0RSi;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v5 .. v12}, LX/1ATy;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    iput-boolean v2, v0, LX/0RSf;->LJIJ:Z

    :cond_5
    sget-object v3, LX/0CtS;->LIZ:LX/0CtU;

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CtS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bvg;

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTM;

    iget-object v0, v0, LX/0RTM;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMo;

    invoke-interface {v0, v3}, LX/0PMo;->LIZJ(LX/0Bvg;)V

    goto :goto_3

    :cond_6
    move-object v9, v4

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    new-instance v0, LX/0GVc;

    invoke-direct {v0, p1}, LX/0GVc;-><init>(LX/03GF;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-object v1, v0, LX/0PMJ;->LL:LX/0RSf;

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, v1, LX/0RSf;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/0dlI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1LynxTakoCarryServiceKt;->getSearchTop1LynxTakoCarryService()Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1LynxTakoCarryService;

    move-result-object v7

    new-instance v6, LX/1B5X;

    iget-object v0, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v5, v0, LX/0RSf;->LIZIZ:LX/0RST;

    iget-object v3, v0, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v1, v0, LX/0RSf;->LJIIJ:Ljava/util/Map;

    iget-object v0, v0, LX/0RSf;->LIZLLL:Ljava/lang/String;

    invoke-direct {v6, v5, v3, v1, v0}, LX/1B5X;-><init>(LX/0RST;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;Ljava/lang/String;)V

    invoke-interface {v7, v6}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1LynxTakoCarryService;->bindCarrySnapshot(LX/1B5X;)V

    :cond_a
    invoke-static {}, LX/0RcH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-boolean v0, v1, LX/0PMt;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0PMt;->LLJLIL:LX/0RTN;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0RTN;->LIZIZ()V

    :cond_b
    iget-object v0, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-object v6, v0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v1, v6, LX/0RSf;->LJJ:LX/0RSi;

    sget-object v0, LX/0RSi;->REAL_DATA:LX/0RSi;

    if-ne v1, v0, :cond_d

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v1, v0, LX/0RSf;->LJIIJ:Ljava/util/Map;

    const-string v0, "lynxBindTime"

    if-eqz v1, :cond_c

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_c
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v1, v0, LX/0RSf;->LJJI:Ljava/lang/String;

    const-string v0, "lynxRealLoadUpdateTime"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "completeDataUpdated"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "hitPredict"

    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "onRealDataReady"

    invoke-virtual {v6, v0, v5}, LX/0RSf;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_d
    return-void
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 11

    iget-object v0, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0RSf;->LJIIZILJ:Z

    invoke-static {}, LX/0RcH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iput-boolean v2, v1, LX/0PMt;->LLJLILLLLZIIL:Z

    iget-object v0, v1, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJIILL:LX/0GVX;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0PMt;->LLJLIL:LX/0RTN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RTN;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-object v3, v0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v3, LX/0RSf;->LJIILL:LX/0GVX;

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0RSf;->LJIJ:Z

    if-nez v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cardShow"

    invoke-virtual {v3, v0, v1}, LX/0RSf;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0Rjw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/1ATy;->LIZIZ:LX/1ATy;

    iget-object v0, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "runtime_ready"

    const/4 v6, 0x0

    iget-object v0, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-object v1, v0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v1, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :goto_1
    iget-object v8, v1, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    iget-object v9, v1, LX/0RSf;->LJI:Ljava/lang/String;

    iget-object v0, v1, LX/0RSf;->LJJ:LX/0RSi;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v3 .. v10}, LX/1ATy;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0Rd6;->LLJJIJIIJIL:LX/0PMt;

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    iput-boolean v2, v0, LX/0RSf;->LJIJ:Z

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
