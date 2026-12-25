.class public final LX/1TiL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ti8;


# instance fields
.field public LL:LX/1Thq;

.field public LLJJIJI:LX/1Bq8;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:I

.field public LLJJJ:LY/AsS49S0100000_41_I1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TiL;->LLJJIJIIJIL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/1TiL;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 25

    sget-object v0, LX/0dkP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/1TiL;->LL:LX/1Thq;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/1Thq;->LJI:LX/0ntq;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_e

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJLI([I)I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_e

    const/16 v0, 0x15

    if-ge v1, v0, :cond_e

    add-int/lit8 v3, v1, 0x1

    iget v0, v5, LX/1TiL;->LLJJIJIL:I

    if-gez v0, :cond_1

    iput v3, v5, LX/1TiL;->LLJJIJIL:I

    :cond_1
    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    iget v0, v5, LX/1TiL;->LLJJIJIL:I

    if-gt v0, v3, :cond_e

    if-ge v3, v2, :cond_e

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    add-int/lit8 v0, v3, 0x2

    if-gt v0, v2, :cond_2

    move v2, v0

    :cond_2
    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    :goto_2
    iget-object v0, v5, LX/1TiL;->LL:LX/1Thq;

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/1Thq;->LJIIIIZZ:LX/1DNX;

    if-eqz v5, :cond_e

    if-eqz v1, :cond_e

    iget-object v2, v0, LX/1Thq;->LJIILJJIL:LX/1Tei;

    if-eqz v2, :cond_e

    iget-object v0, v0, LX/1Thq;->LJII:LX/1Tig;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1OAd;

    if-eqz v0, :cond_8

    check-cast v1, LX/1OVf;

    if-eqz v1, :cond_8

    iget-object v6, v1, LX/1OVf;->LL:LX/1Tis;

    :goto_4
    instance-of v0, v6, LX/1TiU;

    if-eqz v0, :cond_5

    check-cast v6, LX/1TiU;

    if-eqz v6, :cond_5

    new-instance v9, LX/1TiM;

    invoke-direct {v9, v2}, LX/1TiM;-><init>(LX/1Tei;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v6, LX/1Tis;->LIZJ:Ljava/lang/String;

    const-string v0, "item_id"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "biz_type"

    iget v0, v6, LX/1Tis;->LIZIZ:I

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1Tis;->LIZIZ:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Tis;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "XElementSessionID"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "searchCardMeta"

    invoke-virtual {v8, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, LX/1TiU;->LJIIIIZZ:Ljava/lang/String;

    iget-object v13, v6, LX/1Tis;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6}, LX/1TiU;->LIZ()Lcom/lynx/tasm/TemplateData;

    move-result-object v14

    iget-wide v0, v6, LX/1TiU;->LJIIJJI:J

    long-to-int v10, v0

    new-instance v12, LX/1DNZ;

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v15, 0x0

    new-instance v0, Lkotlin/jvm/internal/AwS223S0300000_41_I1;

    const/16 v1, 0x17

    invoke-direct {v0, v2, v6, v9, v1}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;-><init>(LX/1Tei;LX/1TiU;LX/1TiM;I)V

    const/16 v24, 0x69c4

    move-object/from16 v17, v8

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    invoke-direct/range {v12 .. v24}, LX/1DNZ;-><init>(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;LX/1DNV;LX/1DLZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v6, LX/1TiU;->LJII:Ljava/lang/String;

    invoke-static {}, LX/1TeS;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0xa

    :goto_5
    invoke-virtual {v5, v12}, LX/1DNX;->LJIIL(LX/1DNZ;)I

    move-result v0

    if-ge v0, v1, :cond_6

    iget-object v1, v2, LX/1Tei;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/1Tis;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/1Tei;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/1Tis;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    move-object v6, v7

    goto/16 :goto_4

    :cond_9
    move-object v1, v7

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v4, v7

    :cond_c
    move-object v1, v7

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v2, LX/1Tei;->LLJJIJIIJIL:J

    sub-long/2addr v8, v0

    const-wide/16 v6, 0x1f4

    cmp-long v0, v8, v6

    if-lez v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Tei;->LLJJIJIIJIL:J

    invoke-static {}, LX/0dlS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x18a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Tei;I)V

    invoke-virtual {v5, v4, v1}, LX/1DNX;->LJIIZILJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    return-void

    :cond_f
    sget-object v0, LX/0548;->LJ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1DJB;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v4, v1}, LX/1DJB;-><init>(LX/1DNX;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1TiL;->LL:LX/1Thq;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Thq;->LJI:LX/0ntq;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1TiL;->LLJJJ:LY/AsS49S0100000_41_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    new-instance v1, LY/AsS49S0100000_41_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AsS49S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1TiL;->LLJJJ:LY/AsS49S0100000_41_I1;

    iget-object v0, p0, LX/1TiL;->LL:LX/1Thq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Thq;->LJI:LX/0ntq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_1
    return-void
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method
