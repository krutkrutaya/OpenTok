.class public final LX/0cTr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.read.TTSFetchEffectAbilityFactory$getTTSFetchEffectAbility$1$fetchEffectsOnlyCategory$2"
    f = "TTSFetchEffectAbilityFactory.kt"
    l = {
        0x30,
        0x42
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0cU4;

.field public LLJJJ:LX/033M;

.field public LLJJJIL:LX/05Kr;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0cU4;

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0cU4;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cU4;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0cTr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cTr;->LLJJLIIIJLLLLLLLZ:LX/0cU4;

    iput-object p2, p0, LX/0cTr;->LLJL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0cTr;->LLJLIL:Ljava/util/Map;

    iput-object p4, p0, LX/0cTr;->LLJLILLLLZIIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0cTr;

    iget-object v1, p0, LX/0cTr;->LLJJLIIIJLLLLLLLZ:LX/0cU4;

    iget-object v2, p0, LX/0cTr;->LLJL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0cTr;->LLJLIL:Ljava/util/Map;

    iget-object v4, p0, LX/0cTr;->LLJLILLLLZIIL:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0cTr;-><init>(LX/0cU4;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/util/List;LX/03z4;)V

    iput-object p1, v0, LX/0cTr;->LLJJL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v13, p1

    const-string v16, "TTSFetchEffectAbilityFactory@5b45.getTTSFetchEffectAbility$1$fetchEffectsOnlyCategory$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v3, v8, LX/0cTr;->LLJJJJLIIL:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_7

    if-eq v3, v2, :cond_9

    if-ne v3, v1, :cond_f

    iget v11, v8, LX/0cTr;->LLJJJJJIL:I

    iget-object v12, v8, LX/0cTr;->LLJJJJ:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v10, v8, LX/0cTr;->LLJJJIL:LX/05Kr;

    iget-object v6, v8, LX/0cTr;->LLJJJ:LX/033M;

    iget-object v9, v8, LX/0cTr;->LLJJIJIL:LX/0cU4;

    iget-object v5, v8, LX/0cTr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v8, LX/0cTr;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v8, LX/0cTr;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v8, LX/0cTr;->LLJJL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;

    iput-object v2, v8, LX/0cTr;->LLJJL:Ljava/lang/Object;

    iput-object v3, v8, LX/0cTr;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/0cTr;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/0cTr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v8, LX/0cTr;->LLJJIJIL:LX/0cU4;

    iput-object v6, v8, LX/0cTr;->LLJJJ:LX/033M;

    iput-object v10, v8, LX/0cTr;->LLJJJIL:LX/05Kr;

    iput-object v12, v8, LX/0cTr;->LLJJJJ:Ljava/lang/Object;

    iput v11, v8, LX/0cTr;->LLJJJJJIL:I

    const/4 v0, 0x2

    iput v0, v8, LX/0cTr;->LLJJJJLIIL:I

    invoke-interface {v1, v8}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v10, LX/05Kr;->element:Z

    const-string v1, "need_retry_num"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_5

    const-string v0, "0"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-boolean v0, v10, LX/05Kr;->element:Z

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0cTr;->LLJJL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-object v1, v8, LX/0cTr;->LLJJLIIIJLLLLLLLZ:LX/0cU4;

    iput-object v6, v8, LX/0cTr;->LLJJL:Ljava/lang/Object;

    iput v2, v8, LX/0cTr;->LLJJJJLIIL:I

    iget-object v4, v1, LX/0cU4;->LIZIZ:LX/0JeS;

    iget-object v3, v1, LX/0cU4;->LIZ:Ljava/util/Map;

    new-instance v2, LX/0IUC;

    invoke-static {v8}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    invoke-direct {v2, v1}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v1, LX/0cTq;

    invoke-direct {v1, v3, v2}, LX/0cTq;-><init>(Ljava/util/Map;LX/0IUC;)V

    const-string v18, "speaking-voice"

    const/16 v19, 0x0

    const-string v20, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v27

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v23, v1

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v27}, LX/0Hzz;->LJIIIIZZ(LX/0JeS;Ljava/lang/String;ZLjava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;ZZILjava/util/Map;)V

    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v13, v1, :cond_8

    invoke-static {v8}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_8
    if-ne v13, v7, :cond_a

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_9
    iget-object v6, v8, LX/0cTr;->LLJJL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Ljava/lang/Iterable;

    iget-object v5, v8, LX/0cTr;->LLJL:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v5, :cond_c

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_6
    if-eqz v1, :cond_b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/4 v1, 0x1

    goto :goto_6

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v8, LX/0cTr;->LLJLIL:Ljava/util/Map;

    iget-object v5, v8, LX/0cTr;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v9, v8, LX/0cTr;->LLJJLIIIJLLLLLLLZ:LX/0cU4;

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    const/4 v11, 0x0

    goto :goto_8

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x0

    :goto_8
    const/4 v1, 0x3

    if-ge v11, v1, :cond_10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0PSx;

    invoke-direct {v13, v9, v14, v10, v0}, LX/0PSx;-><init>(LX/0cU4;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;LX/05Kr;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v6, v0, v0, v13, v1}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const-string v18, ","

    const/16 v21, 0x0

    const/16 v24, 0x3e

    move-object/from16 v17, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "category_key_list"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
