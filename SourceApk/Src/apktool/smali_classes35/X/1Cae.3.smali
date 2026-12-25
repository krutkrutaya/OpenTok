.class public final LX/1Cae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1Cag;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/03KJ;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/1Cag;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cae;->LL:LX/03KJ;

    iput-object p2, p0, LX/1Cae;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Cae;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/1Cae;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Cae;->LLJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 34

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Cae;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1Cag;

    iget-object v13, v1, LX/1Cae;->LLJJIJI:Ljava/lang/String;

    iget-object v14, v1, LX/1Cae;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v11, v1, LX/1Cae;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, v1, LX/1Cae;->LLJJJ:Landroid/view/View;

    iget-object v1, v0, LX/1Cag;->LIZLLL:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, 0x0

    iget-object v2, v0, LX/1Cag;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x1

    :goto_0
    new-instance v5, LX/0bc1;

    invoke-direct {v5, v1, v2}, LX/0bc1;-><init>(ZZ)V

    if-nez v1, :cond_0

    if-eqz v2, :cond_2

    :cond_0
    if-eqz v13, :cond_1

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    if-eqz v2, :cond_5

    move-object v6, v5

    :goto_1
    if-eqz v13, :cond_9

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    if-nez v2, :cond_3

    invoke-virtual {v0}, LX/1Cag;->LIZ()V

    sget-object v7, LX/1CPS;->SPARK_LITE:LX/1CPS;

    invoke-static {v7}, LX/1CPQ;->LIZ(LX/1CPS;)LX/1CY4;

    move-result-object v7

    iput-object v7, v0, LX/1Cag;->LIZJ:LX/1CY4;

    sget-boolean v7, LX/1CPA;->LIZIZ:Z

    if-eqz v7, :cond_3

    iget-object v7, v0, LX/1Cag;->LIZ:LX/0G3C;

    iget-object v8, v7, LX/0G3C;->LIZLLL:LX/0JvL;

    iget-object v7, v0, LX/1Cag;->LJ:LX/1Cah;

    invoke-interface {v8, v7}, LX/0JvL;->LIZJ(LX/1Can;)V

    iget-object v7, v0, LX/1Cag;->LIZ:LX/0G3C;

    iget-object v7, v7, LX/0G3C;->LIZLLL:LX/0JvL;

    invoke-interface {v7}, LX/0JvL;->m()Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, v0, LX/1Cag;->LIZJ:LX/1CY4;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v3}, LX/1CY4;->LJIIIIZZ(Z)V

    :cond_3
    iget-object v7, v0, LX/1Cag;->LIZJ:LX/1CY4;

    if-eqz v7, :cond_4

    iget-object v5, v0, LX/1Cag;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v28

    new-array v9, v4, [Lkotlin/Pair;

    new-instance v8, LX/0CAY;

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/event/data/TTKECMMKGlobalContextModule;

    iget-object v4, v0, LX/1Cag;->LIZ:LX/0G3C;

    iget-object v4, v4, LX/0G3C;->LIZIZ:LX/0Ftb;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v8, v5, v4}, LX/0CAY;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v4, "ecGlobalContext"

    invoke-direct {v5, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v9, v3

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/4 v3, 0x2

    new-array v8, v3, [Lkotlin/Pair;

    const-class v9, LX/0Ftn;

    new-instance v5, LX/0FKM;

    iget-object v3, v0, LX/1Cag;->LIZ:LX/0G3C;

    iget-object v3, v3, LX/0G3C;->LIZ:LX/0Ftn;

    invoke-direct {v5, v3}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v4, v8, v3

    const-class v9, LX/0Ftb;

    new-instance v5, LX/0FKM;

    iget-object v3, v0, LX/1Cag;->LIZ:LX/0G3C;

    iget-object v3, v3, LX/0G3C;->LIZIZ:LX/0Ftb;

    invoke-direct {v5, v3}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v4, v8, v3

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    iget-object v4, v0, LX/1Cag;->LIZ:LX/0G3C;

    iget-object v3, v4, LX/0G3C;->LIZIZ:LX/0Ftb;

    iget-object v8, v4, LX/0G3C;->LIZJ:LX/0Ft6;

    new-instance v5, Lkotlin/Pair;

    const-string v4, "shop_mix_mall_global_data"

    invoke-direct {v5, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    new-instance v12, LX/1CQT;

    const/16 v17, 0x0

    move-object/from16 v29, v12

    const/16 v19, 0x0

    const v27, 0xbce4

    move-object/from16 v18, v17

    move-object/from16 v20, v3

    move-object/from16 v22, v17

    move/from16 v23, v19

    move-object/from16 v24, v17

    move-object/from16 v25, v11

    move-object/from16 v26, v17

    invoke-direct/range {v12 .. v27}, LX/1CQT;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;ZLX/0Ftb;Ljava/util/Map;LX/0Fsp;ZLX/0Fso;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v3, LX/1Caf;

    invoke-direct {v3, v0, v13, v6, v1}, LX/1Caf;-><init>(LX/1Cag;Ljava/lang/String;LX/0GCo;Z)V

    move-object/from16 v27, v7

    move-object/from16 v30, v17

    move-object/from16 v31, v3

    move-object/from16 v32, v17

    move-object/from16 v33, v10

    invoke-virtual/range {v27 .. v33}, LX/1CY4;->LJFF(Landroid/content/Context;LX/1CQT;Lcom/lynx/tasm/LynxViewClient;LX/1CXy;LX/1CY3;Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    :cond_4
    if-nez v2, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, v0, LX/1Cag;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_5
    const-string v15, "pendant_layer"

    if-eqz v1, :cond_8

    const-string v16, "init"

    :goto_2
    const-wide/16 v17, 0x0

    new-array v9, v4, [Lkotlin/Pair;

    if-nez v13, :cond_7

    const-string v8, ""

    :goto_3
    new-instance v7, Lkotlin/Pair;

    const-string v6, "schema"

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v9, v3

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0x4

    invoke-static/range {v15 .. v20}, LX/0GCq;->LIZ(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;I)LX/0GCo;

    move-result-object v6

    if-eqz v1, :cond_6

    const-string v20, "init_start"

    :goto_4
    const/16 v24, 0x6

    move-object/from16 v19, v6

    move-wide/from16 v21, v17

    move-object/from16 v23, v5

    invoke-static/range {v19 .. v24}, LX/0GCo;->LIZJ(LX/0GCo;Ljava/lang/String;JLjava/util/Map;I)V

    goto/16 :goto_1

    :cond_6
    const-string v20, "update_start"

    goto :goto_4

    :cond_7
    move-object v8, v13

    goto :goto_3

    :cond_8
    const-string v16, "update"

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, LX/1Cag;->LIZ()V

    if-eqz v6, :cond_1

    if-eqz v1, :cond_a

    const-string v5, "init_fail"

    :goto_5
    const/4 v7, 0x0

    const-string v8, "schema null"

    move-object v9, v7

    move-object v10, v7

    move-object v4, v6

    move v6, v3

    invoke-virtual/range {v4 .. v10}, LX/0GCo;->LIZ(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V

    return-void

    :cond_a
    const-string v5, "update_fail"

    goto :goto_5

    :cond_b
    const/4 v1, 0x1

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "EcMixMallDiversionAssem@3af6.initOrUpdatePendantLayer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Cae;->LIZ()V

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
