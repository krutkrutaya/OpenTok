.class public final LX/1B6R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RST;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0RcU;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

.field public final synthetic LLJJJIL:LX/04k4;

.field public final synthetic LLJJJJ:LX/0PMt;

.field public final synthetic LLJJJJJIL:LX/03GF;


# direct methods
.method public constructor <init>(LX/0RST;Ljava/lang/String;Ljava/util/Map;LX/0RcU;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/04k4;LX/0PMt;LX/03GF;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RST;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0RcU;",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            "LX/04k4;",
            "LX/0PMt;",
            "LX/03GF;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1B6R;->LL:LX/0RST;

    iput-object p2, p0, LX/1B6R;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1B6R;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/1B6R;->LLJJIJIL:LX/0RcU;

    iput-object p5, p0, LX/1B6R;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput-object p6, p0, LX/1B6R;->LLJJJIL:LX/04k4;

    iput-object p7, p0, LX/1B6R;->LLJJJJ:LX/0PMt;

    iput-object p8, p0, LX/1B6R;->LLJJJJJIL:LX/03GF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    sget-object v5, LX/0CuG;->LIZ:LX/0CuG;

    new-instance v15, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v15}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/1B6R;->LL:LX/0RST;

    iget-object v2, v6, LX/1B6R;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0CnW;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, v15, LX/0BIR;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v3}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    :goto_1
    iput-object v0, v15, LX/0BIR;->coroutineScope:LX/033M;

    :cond_0
    invoke-static {}, LX/0RPa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0H0L;->LIZ:LX/0H0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0H0L;->LJIIJJI(Ljava/lang/String;)LX/0D97;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, LX/0D97;

    invoke-static {v2}, LX/0H0L;->LJIIJJI(Ljava/lang/String;)LX/0D97;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v15, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v2, LX/0Ezp;

    invoke-direct {v2}, LX/0Ezp;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/0Ezp;->LJFF:Z

    iput-boolean v3, v2, LX/0Ezp;->LJI:Z

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0Ezp;->LIZLLL:Z

    iput-boolean v4, v2, LX/0Ezp;->LJ:Z

    invoke-static {}, LX/0CYY;->LIZ()Z

    move-result v0

    iput-boolean v0, v2, LX/0Ezp;->LIZIZ:Z

    iput-boolean v4, v2, LX/0Ezp;->LIZ:Z

    iput-boolean v4, v2, LX/0Ezp;->LJIIIIZZ:Z

    const/4 v1, 0x4

    invoke-static {v5, v15, v2, v1}, LX/0CuG;->LIZIZ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;I)V

    invoke-static {v15}, LX/0CCO;->LIZ(LX/0BIR;)V

    const-class v5, LX/0FW3;

    new-instance v2, LX/0JUB;

    invoke-direct {v2}, LX/0JUB;-><init>()V

    iget-object v0, v6, LX/1B6R;->LL:LX/0RST;

    iput-object v0, v2, LX/0JUB;->LLJJIJIL:LX/0RST;

    invoke-virtual {v15, v5, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v2, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    iget-object v0, v6, LX/1B6R;->LL:LX/0RST;

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-virtual {v15, v2, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, LX/0GqB;->LIZ:LX/0GqB;

    const-string v0, "general_search"

    invoke-static {v0, v15}, LX/0GqB;->LIZJ(Ljava/lang/String;LX/0BIR;)V

    invoke-static {}, LX/0Gql;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Iem;->LIZ()V

    :cond_2
    iget-object v12, v15, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v12, LX/0Cgr;

    if-eqz v0, :cond_8

    check-cast v12, LX/0Cgr;

    if-eqz v12, :cond_8

    iget-object v13, v6, LX/1B6R;->LLJJIJI:Ljava/lang/String;

    iget-object v7, v6, LX/1B6R;->LL:LX/0RST;

    iget-object v0, v6, LX/1B6R;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v5, v6, LX/1B6R;->LLJJIJIL:LX/0RcU;

    iget-object v14, v6, LX/1B6R;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v9, v6, LX/1B6R;->LLJJJIL:LX/04k4;

    iget-object v2, v6, LX/1B6R;->LLJJJJ:LX/0PMt;

    iget-object v6, v6, LX/1B6R;->LLJJJJJIL:LX/03GF;

    const-string v10, "search-result-mask"

    invoke-static {v13, v10, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v12, v10}, LX/0H2r;->LJ(LX/0Cgr;Landroid/content/Context;)V

    invoke-static {v12, v13}, LX/0H2r;->LIZLLL(LX/0Cgr;Ljava/lang/String;)V

    :cond_3
    sget-object v10, LX/0H2n;->LIZ:LX/0H2n;

    invoke-static {v13}, LX/0H2n;->LJIIL(Ljava/lang/String;)V

    invoke-static {v13}, LX/0Pl5;->LIZ(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    iput-boolean v4, v12, LX/0Cgo;->LJJJI:Z

    iget-object v10, v12, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v10, :cond_4

    invoke-virtual {v10, v4}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableExtraInfo(I)V

    :cond_4
    new-instance v11, Lkotlin/jvm/internal/AwS214S0300000_32_I1;

    const/16 v16, 0x21

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;-><init>(LX/0Cgr;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Lcom/bytedance/hybrid/spark/SparkContext;I)V

    invoke-static {v12, v15, v0, v11}, LX/0H2r;->LIZ(LX/0Cgr;LX/0BIR;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_b

    iget-object v10, v5, LX/0RcU;->LIZ:LX/0RcZ;

    :goto_2
    iput-object v10, v12, LX/0Cgo;->LJJJ:LX/0RcZ;

    new-instance v11, Lkotlin/jvm/internal/AwS57S1000000_32_I1;

    const/16 v10, 0x10

    invoke-direct {v11, v5, v13, v10}, Lkotlin/jvm/internal/AwS57S1000000_32_I1;-><init>(LX/0RcU;Ljava/lang/String;I)V

    iput-object v11, v12, LX/0Cgo;->LJJII:LX/02zD;

    iget-object v10, v12, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v10, :cond_8

    const-string v5, "SparkLoader loadBySparkLitePure kitView.load()"

    invoke-static {v14, v5, v4}, LX/0Rcx;->LIZ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v10, v15, v5, v9}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string v10, "rank"

    if-eqz v0, :cond_9

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    instance-of v0, v5, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lbj7/u;->LLLIZZ:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-static {v12, v5}, LX/0H2n;->LIZ(LX/0Cgr;LX/03GF;)V

    if-eqz v2, :cond_6

    iget-object v11, v2, LX/0PMJ;->LL:LX/0RSf;

    if-eqz v11, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0RSf;->LJJI:Ljava/lang/String;

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5, v8, v0}, LX/0H2z;->LIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v14, v8}, LX/0H2z;->LIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v5

    check-cast v0, LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->load()V

    :goto_4
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getGlobalProps()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_7

    if-eqz v5, :cond_7

    move-object v0, v5

    check-cast v0, LX/0BMC;

    invoke-virtual {v0, v1}, LX/0BMC;->j(Ljava/util/Map;)V

    :cond_7
    sget-object v4, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LY/ARunnableS37S0300000_32_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v5, v6, v7, v0}, LY/ARunnableS37S0300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    new-instance v1, LX/0K3w;

    invoke-direct {v1, v5}, LX/0K3w;-><init>(LX/03GF;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0H2n;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0H2s;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0PMJ;->LL:LX/0RSf;

    iput-object v5, v0, LX/0RSf;->LJIJI:LX/03GF;

    new-instance v0, LX/0RiZ;

    invoke-direct {v0, v5, v15, v2}, LX/0RiZ;-><init>(LX/03GF;LX/0BIR;LX/0PMt;)V

    invoke-virtual {v12, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    const-class v4, Lcom/ss/android/ugc/aweme/search/df/api/vertical/localservice/ISearchLsLynxBsrService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/df/api/vertical/localservice/ISearchLsLynxBsrService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/vertical/localservice/ISearchLsLynxBsrService;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/1B6v;

    iget-object v0, v2, LX/0PMJ;->LL:LX/0RSf;

    invoke-direct {v1, v0}, LX/1B6v;-><init>(LX/0RSf;)V

    invoke-virtual {v12, v1}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_8
    return-void

    :cond_9
    move-object v0, v8

    goto/16 :goto_3

    :cond_a
    move-object v5, v8

    goto :goto_4

    :cond_b
    move-object v10, v8

    goto/16 :goto_2

    :cond_c
    move-object v0, v8

    goto/16 :goto_1

    :cond_d
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SparkLoader@74bf.loadBySparkLitePure$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1B6R;->LIZ()V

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
