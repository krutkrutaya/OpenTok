.class public final LX/0cTu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.DataSpeechFetchEffectAbility$fetchEffectsOnlyCategory$2"
    f = "DataSpeechFetchEffectAbility.kt"
    l = {
        0x23,
        0x32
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

.field public LLJJIJIIJIL:LX/0cU1;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0JeS;

.field public LLJJJIL:Lkotlin/jvm/functions/Function2;

.field public LLJJJJ:LX/033M;

.field public LLJJJJJIL:LX/05Kr;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public synthetic LLJL:Ljava/lang/Object;

.field public final synthetic LLJLIL:LX/0cU1;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:LX/0JeS;

.field public final synthetic LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0cU1;Ljava/lang/String;LX/0JeS;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cU1;",
            "Ljava/lang/String;",
            "LX/0JeS;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0cTu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cTu;->LLJLIL:LX/0cU1;

    iput-object p2, p0, LX/0cTu;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p3, p0, LX/0cTu;->LLJLL:LX/0JeS;

    iput-object p4, p0, LX/0cTu;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0cTu;->LLJLLL:Ljava/util/List;

    iput-object p6, p0, LX/0cTu;->LLJZ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0cTu;

    iget-object v1, p0, LX/0cTu;->LLJLIL:LX/0cU1;

    iget-object v2, p0, LX/0cTu;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v3, p0, LX/0cTu;->LLJLL:LX/0JeS;

    iget-object v4, p0, LX/0cTu;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0cTu;->LLJLLL:Ljava/util/List;

    iget-object v6, p0, LX/0cTu;->LLJZ:Lkotlin/jvm/functions/Function2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0cTu;-><init>(LX/0cU1;Ljava/lang/String;LX/0JeS;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object p1, v0, LX/0cTu;->LLJL:Ljava/lang/Object;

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
    .locals 29

    move-object/from16 v1, p1

    const-string v17, "DataSpeechFetchEffectAbility@2da9.fetchEffectsOnlyCategory$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v3, v11, LX/0cTu;->LLJJLIIIJLLLLLLLZ:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v0, :cond_7

    if-ne v3, v2, :cond_d

    iget v13, v11, LX/0cTu;->LLJJL:I

    iget-object v14, v11, LX/0cTu;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v12, v11, LX/0cTu;->LLJJJJJIL:LX/05Kr;

    iget-object v9, v11, LX/0cTu;->LLJJJJ:LX/033M;

    iget-object v8, v11, LX/0cTu;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v7, v11, LX/0cTu;->LLJJJ:LX/0JeS;

    iget-object v6, v11, LX/0cTu;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v11, LX/0cTu;->LLJJIJIIJIL:LX/0cU1;

    iget-object v4, v11, LX/0cTu;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v11, LX/0cTu;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v11, LX/0cTu;->LLJL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;

    iput-object v2, v11, LX/0cTu;->LLJL:Ljava/lang/Object;

    iput-object v3, v11, LX/0cTu;->LL:Ljava/lang/Object;

    iput-object v4, v11, LX/0cTu;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v11, LX/0cTu;->LLJJIJIIJIL:LX/0cU1;

    iput-object v6, v11, LX/0cTu;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/0cTu;->LLJJJ:LX/0JeS;

    iput-object v8, v11, LX/0cTu;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object v9, v11, LX/0cTu;->LLJJJJ:LX/033M;

    iput-object v12, v11, LX/0cTu;->LLJJJJJIL:LX/05Kr;

    iput-object v14, v11, LX/0cTu;->LLJJJJLIIL:Ljava/lang/Object;

    iput v13, v11, LX/0cTu;->LLJJL:I

    const/4 v0, 0x2

    iput v0, v11, LX/0cTu;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v1, v11}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_2
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v12, LX/05Kr;->element:Z

    if-eqz v0, :cond_e

    :try_start_0
    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v11, LX/0cTu;->LLJL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    iget-object v4, v11, LX/0cTu;->LLJLIL:LX/0cU1;

    iget-object v3, v11, LX/0cTu;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v2, v11, LX/0cTu;->LLJLL:LX/0JeS;

    iput-object v9, v11, LX/0cTu;->LLJL:Ljava/lang/Object;

    iput v0, v11, LX/0cTu;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0IUC;

    invoke-static {v11}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v0, LX/0cTx;

    invoke-direct {v0, v4, v1}, LX/0cTx;-><init>(LX/0cU1;LX/0IUC;)V

    const/16 v20, 0x0

    const-string v21, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v28

    move/from16 v22, v20

    move/from16 v23, v20

    move-object/from16 v24, v0

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-static/range {v18 .. v28}, LX/0Hzz;->LJIIIIZZ(LX/0JeS;Ljava/lang/String;ZLjava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;ZZILjava/util/Map;)V

    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {v11}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne v1, v10, :cond_8

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_7
    iget-object v9, v11, LX/0cTu;->LLJL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, v11, LX/0cTu;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v4, :cond_a

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_9

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    const/4 v0, 0x1

    goto :goto_3

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v11, LX/0cTu;->LLJLLL:Ljava/util/List;

    iget-object v5, v11, LX/0cTu;->LLJLIL:LX/0cU1;

    iget-object v6, v11, LX/0cTu;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v7, v11, LX/0cTu;->LLJLL:LX/0JeS;

    iget-object v8, v11, LX/0cTu;->LLJZ:Lkotlin/jvm/functions/Function2;

    new-instance v12, LX/05Kr;

    invoke-direct {v12}, LX/05Kr;-><init>()V

    const/4 v13, 0x0

    goto :goto_5

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v13, v13, 0x1

    :goto_5
    const/4 v14, 0x3

    if-ge v13, v14, :cond_e

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v1, LX/0cTv;

    const/4 v0, 0x0

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v25}, LX/0cTv;-><init>(LX/0cU1;Ljava/lang/String;LX/0JeS;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;LX/05Kr;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {v9, v0, v0, v1, v14}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
