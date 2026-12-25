.class public final LX/12tA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/12tE;

.field public final LIZJ:LX/12t6;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public LJII:LX/12tG;

.field public LJIIIIZZ:LX/040a;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:J


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;LX/12tF;LX/12t1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12tA;->LIZ:LX/033M;

    iput-object p2, p0, LX/12tA;->LIZIZ:LX/12tE;

    iput-object p3, p0, LX/12tA;->LIZJ:LX/12t6;

    const/16 v0, 0x3d8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12tA;->LIZLLL:LX/02zH;

    const/16 v0, 0x3d7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12tA;->LJ:LX/02zH;

    const/16 v0, 0x3d9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12tA;->LJFF:LX/02zH;

    const/16 v0, 0x3da

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12tA;->LJI:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/12tA;->LJIIIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/12tA;->LIZIZ:LX/12tE;

    invoke-interface {v0}, LX/12tE;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/12tA;->LJII:LX/12tG;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, LX/12tG;

    invoke-direct {v0, v1}, LX/12tG;-><init>(I)V

    iput-object v0, p0, LX/12tA;->LJII:LX/12tG;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/12tA;->LIZIZ(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(Ljava/lang/CharSequence;)V
    .locals 12

    const/4 v11, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    move-object v7, p0

    iput-object v5, v7, LX/12tA;->LJIIIZ:Ljava/lang/String;

    iget-object v6, v7, LX/12tA;->LIZIZ:LX/12tE;

    invoke-interface {v6}, LX/12tE;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    sget-object v1, LX/0dl8;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const/4 v3, 0x1

    :goto_1
    sget-object v0, LX/0YEz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v4, :cond_7

    if-nez v3, :cond_a

    if-nez v1, :cond_b

    :cond_2
    iget-object v1, v7, LX/12tA;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v7, LX/12tA;->LIZIZ:LX/12tE;

    invoke-interface {v0}, LX/12tE;->LJFF()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v7, LX/12tA;->LIZIZ:LX/12tE;

    invoke-interface {v0}, LX/12tE;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v7, LX/12tA;->LIZIZ:LX/12tE;

    invoke-interface {v0}, LX/12tE;->isFullScreen()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v2, v1, :cond_d

    const/16 v0, 0x64

    if-ge v1, v0, :cond_d

    iget-object v0, v7, LX/12tA;->LJII:LX/12tG;

    if-eqz v0, :cond_d

    iget v1, v0, LX/12tG;->LIZ:I

    invoke-static {}, LX/12tH;->LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentStickerTypingRecConfig;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/12tH;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentStickerTypingRecConfig;

    :cond_3
    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerTypingRecConfig;->maxShowTimesPerEdit:I

    if-ge v1, v0, :cond_d

    iget-object v0, v7, LX/12tA;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v11}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v8, v7, LX/12tA;->LJIIIZ:Ljava/lang/String;

    iget-wide v0, v7, LX/12tA;->LJIIJ:J

    const-wide/16 v9, 0x1

    add-long/2addr v9, v0

    iput-wide v9, v7, LX/12tA;->LJIIJ:J

    iget-object v1, v7, LX/12tA;->LIZ:LX/033M;

    new-instance v6, LX/12t9;

    invoke-direct/range {v6 .. v11}, LX/12t9;-><init>(LX/12tA;Ljava/lang/String;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, LX/12tA;->LJIIIIZZ:LX/040a;

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-interface {v6}, LX/12tE;->LJ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, LX/12tE;->LJI()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_2
    iget-object v0, v7, LX/12tA;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v11}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v1, v7, LX/12tA;->LIZJ:LX/12t6;

    sget-object v0, LX/12t4;->INVALID_INPUT:LX/12t4;

    invoke-interface {v1, v0}, LX/12t6;->LIZ(LX/12t4;)V

    return-void

    :cond_a
    if-eqz v1, :cond_c

    :cond_b
    invoke-interface {v6}, LX/12tE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    if-eqz v3, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v5, v11, v2}, LX/0Nr8;->LIZLLL(Ljava/lang/String;Ljava/util/List;Z)I

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_d
    iget-object v0, v7, LX/12tA;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v11}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v1, v7, LX/12tA;->LIZJ:LX/12t6;

    sget-object v0, LX/12t4;->INVALID_INPUT:LX/12t4;

    invoke-interface {v1, v0}, LX/12t6;->LIZ(LX/12t4;)V

    return-void
.end method

.method public final LIZJ(LX/12tG;Ljava/lang/String;JLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12tG;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/12tD;

    if-eqz v0, :cond_8

    move-object v4, p5

    check-cast v4, LX/12tD;

    iget v2, v4, LX/12tD;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/12tD;->LLJJJJ:I

    :goto_0
    iget-object v6, v4, LX/12tD;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/12tD;->LLJJJJ:I

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_6

    if-ne v0, v7, :cond_e

    iget-wide p3, v4, LX/12tD;->LLJJIJIL:J

    iget-object p1, v4, LX/12tD;->LL:LX/12tG;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    :cond_1
    iget-wide v1, p0, LX/12tA;->LJIIJ:J

    cmp-long v0, p3, v1

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/12tA;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/ITypingRecommendationInputFormatAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/ability/ITypingRecommendationInputFormatAbility;->Z13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/12tA;->LIZJ:LX/12t6;

    sget-object v0, LX/12t4;->INVALID_INPUT:LX/12t4;

    invoke-interface {v1, v0}, LX/12t6;->LIZ(LX/12t4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iput-object p1, v4, LX/12tD;->LL:LX/12tG;

    iput-object p2, v4, LX/12tD;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/12tD;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide p3, v4, LX/12tD;->LLJJIJIL:J

    iput v1, v4, LX/12tD;->LLJJJJ:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/12tC;

    invoke-direct {v0, p0, v2, v3}, LX/12tC;-><init>(LX/12tA;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :cond_6
    iget-wide p3, v4, LX/12tD;->LLJJIJIL:J

    iget-object v2, v4, LX/12tD;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p2, v4, LX/12tD;->LLJJIJI:Ljava/lang/Object;

    iget-object p1, v4, LX/12tD;->LL:LX/12tG;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_1

    iput-object p1, v4, LX/12tD;->LL:LX/12tG;

    iput-object p2, v4, LX/12tD;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v4, LX/12tD;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide p3, v4, LX/12tD;->LLJJIJIL:J

    iput v7, v4, LX/12tD;->LLJJJJ:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/12tB;

    invoke-direct {v0, p0, v2, v3}, LX/12tB;-><init>(LX/12tA;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v4, LX/12tD;

    invoke-direct {v4, p0, p5}, LX/12tD;-><init>(LX/12tA;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/12tH;->LIZ()Lcom/ss/android/ugc/aweme/experiment/CommentStickerTypingRecConfig;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/12tH;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentStickerTypingRecConfig;

    :cond_a
    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerTypingRecConfig;->maxItems:I

    invoke-static {v6, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/12tA;->LIZJ:LX/12t6;

    sget-object v0, LX/12t4;->NO_RESULT:LX/12t4;

    invoke-interface {v1, v0}, LX/12t6;->LIZ(LX/12t4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LX/12tA;->LIZJ:LX/12t6;

    invoke-interface {v0, v1}, LX/12t6;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p1, LX/12tG;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/12tG;->LIZ:I

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v1, p0, LX/12tA;->LIZJ:LX/12t6;

    sget-object v0, LX/12t4;->NO_RESULT:LX/12t4;

    invoke-interface {v1, v0}, LX/12t6;->LIZ(LX/12t4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
