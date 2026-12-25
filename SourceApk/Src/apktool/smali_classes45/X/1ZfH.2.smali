.class public final LX/1ZfH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/bytedance/hybrid/spark/SparkContext;",
        "+",
        "LX/1ZfE;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;Landroid/content/Context;Ljava/lang/String;F)V
    .locals 1

    iput-object p1, p0, LX/1ZfH;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iput-object p2, p0, LX/1ZfH;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1ZfH;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/1ZfH;->LLJJIJIL:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1ZfH;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLLILLIL:LX/1ZfF;

    iget-object v1, v2, LX/1ZfH;->LLJJIJI:Landroid/content/Context;

    iget-object v8, v2, LX/1ZfH;->LLJJIJIIJIL:Ljava/lang/String;

    iget v7, v2, LX/1ZfH;->LLJJIJIL:F

    iget-object v2, v9, LX/1ZfF;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v9, LX/1ZfF;->LJJIIZI:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig;->LIZ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/1ZfF;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v13, v9, LX/1ZfF;->LJIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, "top"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_b

    const-string v0, "bottom"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v2, "unsupported_position"

    :goto_0
    const/4 v11, 0x0

    :cond_0
    :goto_1
    move-object v10, v4

    :goto_2
    const-string v5, "pool_miss"

    if-eqz v11, :cond_1

    if-nez v10, :cond_1

    sget-object v11, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v1, "prewarm.cache_acquire"

    const-string v0, "eligible_view_not_acquired"

    invoke-static {v11, v1, v5, v0}, LX/1ZfK;->LJ(LX/1ZfK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v13, :cond_a

    if-eqz v10, :cond_a

    const/4 v11, 0x1

    :goto_3
    sget-object v12, LX/1ZfK;->LIZ:LX/1ZfK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1ZfF;->LJJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_2

    if-eqz v11, :cond_9

    const-string v2, "cache_hit"

    :cond_2
    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "prewarm.acquire"

    invoke-static {v9, v0, v1}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_3

    invoke-virtual {v9}, LX/1ZfF;->LJIIIIZZ()V

    :cond_3
    iput-object v10, v9, LX/1ZfF;->LJIILIIL:LX/0BIb;

    iget-object v2, v9, LX/1ZfF;->LJIILJJIL:LX/1ZfE;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    invoke-virtual {v9, v2, v3}, LX/1ZfF;->LJI(LX/1ZfE;Z)V

    iget-object v0, v9, LX/1ZfF;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v1, v9, LX/1ZfF;->LJJIJIIJI:Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v4, v9, LX/1ZfF;->LJIILJJIL:LX/1ZfE;

    iput-object v4, v9, LX/1ZfF;->LJIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/1ZfF;->LJIJJLI:Z

    if-nez v13, :cond_5

    if-eqz v17, :cond_4

    move-object/from16 v6, v17

    :cond_4
    invoke-static {v8, v7, v2, v6}, LX/1EN4;->LIZ(Ljava/lang/String;FLX/1ZfE;Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v13

    :cond_5
    if-eqz v11, :cond_7

    if-eqz v10, :cond_6

    invoke-virtual {v10}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v4

    :cond_6
    invoke-static {v13, v4, v2}, LX/1EN4;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;LX/03GF;LX/1ZfE;)V

    if-eqz v10, :cond_7

    const-class v1, LX/1DQ1;

    new-instance v0, LX/1DQ1;

    invoke-direct {v0, v10}, LX/1DQ1;-><init>(LX/0BIb;)V

    invoke-virtual {v13, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_7
    const-class v1, LX/1DOz;

    new-instance v0, LX/1ZfS;

    invoke-direct {v0, v2, v13, v9}, LX/1ZfS;-><init>(LX/1ZfE;Lcom/bytedance/hybrid/spark/SparkContext;LX/1ZfF;)V

    invoke-virtual {v13, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-object v5, v9, LX/1ZfF;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1ZfE;

    iget v0, v5, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJJJJIL:I

    invoke-direct {v2, v0, v5}, LX/1ZfE;-><init>(ILcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;)V

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLFFI:LX/1ZfE;

    iget-object v1, v2, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;

    iput-object v0, v1, LX/1ZfI;->LJIJJLI:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;

    goto :goto_5

    :cond_9
    move-object v2, v5

    goto :goto_4

    :cond_a
    move-object v13, v4

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_b
    iget-object v0, v9, LX/1ZfF;->LJIIL:LX/0BIb;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/0BIb;->LLLILZ:Z

    if-nez v0, :cond_13

    iget-object v0, v9, LX/1ZfF;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v2, "position_changed"

    goto/16 :goto_0

    :cond_c
    iget v0, v9, LX/1ZfF;->LJIIJ:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_12

    if-nez v17, :cond_d

    const-string v2, "schema_unresolved"

    goto/16 :goto_0

    :cond_d
    iget-object v0, v9, LX/1ZfF;->LJIILJJIL:LX/1ZfE;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-ne v0, v5, :cond_11

    invoke-static/range {v17 .. v17}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "enter_from"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget v2, v9, LX/1ZfF;->LJIIJJI:I

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    if-eq v2, v0, :cond_e

    const-string v2, "theme_changed"

    goto/16 :goto_0

    :cond_e
    move-object v2, v4

    const/4 v11, 0x1

    if-eqz v13, :cond_0

    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    const-string v14, "go_deals_tab"

    iget-object v15, v9, LX/1ZfF;->LJ:Ljava/lang/String;

    move-object/from16 v18, v4

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/0C78;->LJIILIIL(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0BIW;

    move-result-object v10

    instance-of v0, v10, LX/0BIb;

    if-eqz v0, :cond_0

    check-cast v10, LX/0BIb;

    if-eqz v10, :cond_0

    iget-object v0, v9, LX/1ZfF;->LJIIL:LX/0BIb;

    if-ne v10, v0, :cond_f

    iget-boolean v0, v10, LX/0BIb;->LLLILZ:Z

    if-nez v0, :cond_f

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v1, v10, LX/0BIb;->LLLIILIL:LX/0FJA;

    sget-object v0, LX/0FJA;->FAIL:LX/0FJA;

    if-eq v1, v0, :cond_f

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v10, v5}, LX/0BIb;->LJJII(Z)V

    goto/16 :goto_1

    :cond_10
    const-string v2, "enter_from_missing"

    goto/16 :goto_0

    :cond_11
    const-string v2, "binding_invalid"

    goto/16 :goto_0

    :cond_12
    const-string v2, "inset_changed"

    goto/16 :goto_0

    :cond_13
    const-string v2, "view_unavailable"

    goto/16 :goto_0
.end method
