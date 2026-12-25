.class public final LX/0otu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.editSticker.text.effect.EffectTextMgr$getEffectTextFontFromNet$2"
    f = "EffectTextMgr.kt"
    l = {
        0x167,
        0x16a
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
        "Ljava/util/List<",
        "+",
        "LX/0oty;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/0otm;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/0oty;

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/0otm;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(LX/0otm;Ljava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0otm;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0otu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0otu;->LLJJJJJIL:LX/0otm;

    iput-object p2, p0, LX/0otu;->LLJJJJLIIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/0otu;->LLJJL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0otu;

    iget-object v2, p0, LX/0otu;->LLJJJJJIL:LX/0otm;

    iget-object v1, p0, LX/0otu;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0otu;->LLJJL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0otu;-><init>(LX/0otm;Ljava/lang/String;ZLX/03z4;)V

    return-object v3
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
    .locals 18

    move-object/from16 v1, p1

    const-string v11, "EffectTextMgr@68cf.getEffectTextFontFromNet$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, LX/0otu;->LLJJJJ:I

    const/4 v14, 0x0

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v7, :cond_0

    iget-boolean v10, v9, LX/0otu;->LL:Z

    iget-object v3, v9, LX/0otu;->LLJJJIL:LX/0oty;

    iget-object v6, v9, LX/0otu;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v2, v9, LX/0otu;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v9, LX/0otu;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v5, v9, LX/0otu;->LLJJIJI:LX/0otm;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v9, LX/0otu;->LLJJJJJIL:LX/0otm;

    iget-object v1, v0, LX/0otm;->LJJ:LX/0ots;

    iget-object v4, v9, LX/0otu;->LLJJJJLIIL:Ljava/lang/String;

    iput v2, v9, LX/0otu;->LLJJJJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/046g;

    invoke-static {v9}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v2, LX/0otx;

    invoke-direct {v2, v3}, LX/0otx;-><init>(LX/046g;)V

    iget-object v1, v1, LX/0ots;->LIZ:LX/0JeS;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0, v0, v2}, LX/0JeS;->LJJII(Ljava/lang/String;ZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v9}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v1, v8, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v10, v9, LX/0otu;->LLJJL:Z

    iget-object v5, v9, LX/0otu;->LLJJJJJIL:LX/0otm;

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v4, v1

    :cond_5
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oty;

    iput-object v5, v9, LX/0otu;->LLJJIJI:LX/0otm;

    iput-object v4, v9, LX/0otu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v9, LX/0otu;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v9, LX/0otu;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v9, LX/0otu;->LLJJJIL:LX/0oty;

    iput-boolean v10, v9, LX/0otu;->LL:Z

    iput v7, v9, LX/0otu;->LLJJJJ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0otw;

    invoke-direct {v0, v3, v14}, LX/0otw;-><init>(LX/0oty;LX/03z4;)V

    invoke-static {v9, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_7
    if-eqz v10, :cond_c

    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0oty;

    invoke-virtual {v5}, LX/0otm;->LJFF()LX/0ou1;

    move-result-object v1

    iget-object v0, v5, LX/0otm;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1URg;

    invoke-virtual {v1}, LX/0ou1;->LIZJ()LX/1URd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lkotlin/jvm/internal/AwS149S0400000_41_I1;

    const/16 v17, 0x4

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS149S0400000_41_I1;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/1URg;LX/1URd;I)V

    invoke-virtual {v0, v12}, LX/1URd;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, LX/0otm;->LJFF()LX/0ou1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    move-object v2, v14

    :cond_9
    if-eqz v2, :cond_b

    invoke-virtual {v1}, LX/0ou1;->LIZJ()LX/1URd;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/1URd;->LJIIL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v5}, LX/0otm;->LJFF()LX/0ou1;

    move-result-object v0

    invoke-virtual {v0}, LX/0ou1;->LIZJ()LX/1URd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1URe;

    invoke-direct {v0, v1}, LX/1URe;-><init>(LX/1URd;)V

    invoke-virtual {v1, v0}, LX/1URd;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_c
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v14
.end method
