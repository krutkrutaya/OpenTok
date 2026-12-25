.class public final LX/1aP4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/1aP4;->LL:Landroid/content/Context;

    iput-object p3, p0, LX/1aP4;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1aP4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1aP4;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1aP4;->LLJJJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 26

    move-object/from16 v6, p0

    iget-object v4, v6, LX/1aP4;->LL:Landroid/content/Context;

    iget-object v3, v6, LX/1aP4;->LLJJIJI:Ljava/lang/String;

    iget-object v2, v6, LX/1aP4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/1aP5;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;

    invoke-static {v4, v2, v3}, LX/09DQ;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v7, LX/09DQ;->LIZIZ:Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;

    if-nez v7, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;

    :cond_0
    :goto_0
    iget-object v2, v6, LX/1aP4;->LL:Landroid/content/Context;

    iget-object v1, v6, LX/1aP4;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v6, LX/1aP4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v0, v1}, LX/09DQ;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v23

    iget-object v2, v6, LX/1aP4;->LL:Landroid/content/Context;

    iget-object v1, v6, LX/1aP4;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v6, LX/1aP4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v0, v1}, LX/08gN;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v8

    iget-object v0, v6, LX/1aP4;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    const/4 v1, 0x0

    const/16 v17, 0x0

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v5, :cond_c

    iget-object v0, v6, LX/1aP4;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v1, :cond_a

    iget-object v1, v7, Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;->unifyLastComponent:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    sget-object v0, LX/08TH;->LJIIJJI:Ljava/lang/String;

    const v0, 0x7f0a1a6f

    const v14, 0x7f0a1a52

    if-ne v1, v0, :cond_5

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    move-object v1, v4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    iget-object v13, v6, LX/1aP4;->LLJJJ:Ljava/util/Map;

    iget-object v12, v6, LX/1aP4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v11, v6, LX/1aP4;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    move-object/from16 v1, v16

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/08un;->LIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-static {v1}, LX/08un;->LIZIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;

    move-result-object v10

    invoke-static {v10, v7, v3}, LX/1aP5;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;Z)Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v9, v1, v8}, LX/1aP5;->LIZJ(Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;Landroid/view/View;Z)Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;

    move-result-object v2

    if-eqz v8, :cond_1

    if-eqz v23, :cond_2

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LIZJ()Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB$LowScreenOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB$LowScreenOptConfig;->openAB:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v17, :cond_3

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getId()I

    move-result v1

    sget-object v0, LX/08TH;->LJIIJJI:Ljava/lang/String;

    if-ne v1, v14, :cond_3

    sget v0, LX/08kh;->LIZJ:I

    int-to-float v0, v0

    invoke-static {v0}, LX/1aP5;->LIZLLL(F)F

    move-result v1

    new-instance v2, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;-><init>(FF)V

    :cond_3
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS2S1320000_44_I1;

    move-object/from16 v19, v12

    const/16 v25, 0x0

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move/from16 v24, v3

    move-object/from16 v18, v0

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v25}, Lkotlin/jvm/internal/AwS2S1320000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;ZZI)V

    invoke-static {v1, v2, v0}, LX/1aP5;->LIZ(Lkotlin/Pair;Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    const v14, 0x7f0a1a52

    goto :goto_3

    :cond_5
    const v11, 0x7f0a1a52

    invoke-static {v4}, LX/08un;->LIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_9

    iget-object v10, v6, LX/1aP4;->LLJJJ:Ljava/util/Map;

    iget-object v13, v6, LX/1aP4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v14, v6, LX/1aP4;->LLJJIJI:Ljava/lang/String;

    invoke-static {v4}, LX/08un;->LIZIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;

    move-result-object v9

    invoke-static {v9, v7, v3}, LX/1aP5;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;Z)Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2, v4, v8}, LX/1aP5;->LIZJ(Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;Landroid/view/View;Z)Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;

    move-result-object v1

    if-eqz v8, :cond_6

    if-eqz v23, :cond_7

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LIZJ()Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB$LowScreenOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB$LowScreenOptConfig;->openAB:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LJ()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    if-eqz v17, :cond_8

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v11, :cond_8

    sget v0, LX/08kh;->LIZJ:I

    int-to-float v0, v0

    invoke-static {v0}, LX/1aP5;->LIZLLL(F)F

    move-result v11

    new-instance v1, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v0}, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;-><init>(FF)V

    :cond_8
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_9

    new-instance v12, Lkotlin/jvm/internal/AwS2S1320000_44_I1;

    const/16 v19, 0x1

    move-object v15, v2

    move-object/from16 v16, v9

    move/from16 v18, v3

    move/from16 v17, v23

    invoke-direct/range {v12 .. v19}, Lkotlin/jvm/internal/AwS2S1320000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;ZZI)V

    invoke-static {v0, v1, v12}, LX/1aP5;->LIZ(Lkotlin/Pair;Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    add-int/lit8 v5, v5, -0x1

    move-object v1, v4

    move-object/from16 v17, v4

    goto/16 :goto_1

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-static {v4, v2, v3}, LX/08gN;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1aP5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "UnifyComponentMarginMobUtil@962f.checkAndTrySendAsync$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1aP4;->LIZ()V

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
