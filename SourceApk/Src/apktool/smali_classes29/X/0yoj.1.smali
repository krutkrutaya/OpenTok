.class public final LX/0yoj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0yoj;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/03v2;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yoj;

    invoke-direct {v0}, LX/0yoj;-><init>()V

    sput-object v0, LX/0yoj;->LIZ:LX/0yoj;

    const/16 v0, 0x160

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0yoj;->LIZIZ:LX/02zH;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, LX/0yoj;->LIZJ:LX/03v2;

    const/16 v0, 0x96

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0yoj;->LIZLLL:LX/02zH;

    const/16 v0, 0x97

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0yoj;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIIZZ()LX/0JeT;
    .locals 1

    sget-object v0, LX/0yoj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeT;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0yol;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0yol;

    iget v2, v4, LX/0yol;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yol;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/0yol;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0yol;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0yoj;->LJIIIIZZ()LX/0JeT;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0JeT;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v4, LX/0yol;->LLJJIJIIJIL:I

    new-instance v3, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    :try_start_0
    invoke-static {}, LX/0yoj;->LJIIIIZZ()LX/0JeT;

    move-result-object v2

    new-instance v1, LX/0dO0;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, LX/0dO0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v1}, LX/0JeS;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_4

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v2, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v4, LX/0yol;

    invoke-direct {v4, p0, p2}, LX/0yol;-><init>(LX/0yoj;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0yoh;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/0yoh;

    iget v2, v6, LX/0yoh;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0yoh;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0yoh;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0yoh;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0yoj;->LJIIIIZZ()LX/0JeT;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0JeT;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    sget-object v0, LX/0yoj;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zl5;

    new-instance v0, LX/0aCj;

    invoke-direct {v0, p1, v2}, LX/0aCj;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)V

    iput v4, v6, LX/0yoh;->LLJJIJIIJIL:I

    invoke-virtual {v1, v3, v0, v6}, LX/0Zl5;->LIZ(Ljava/lang/String;LX/0aCj;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/0yoh;

    invoke-direct {v6, p0, p2}, LX/0yoh;-><init>(LX/0yoj;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "live photo V3 transition has no effect id"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0yga;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0yoo;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0yoo;

    iget v2, v4, LX/0yoo;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yoo;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0yoo;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0yoo;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0yoo;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v4}, LX/0yoj;->LIZLLL(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0yoo;

    invoke-direct {v4, p0, p1}, LX/0yoo;-><init>(LX/0yoj;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(ZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0yga;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0yom;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/0yom;

    iget v2, v6, LX/0yom;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0yom;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/0yom;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/0yom;->LLJJIJIL:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_7

    if-ne v1, v4, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-boolean p1, v6, LX/0yom;->LL:Z

    iput v0, v6, LX/0yom;->LLJJIJIL:I

    invoke-virtual {p0, v6}, LX/0yoj;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-boolean p1, v6, LX/0yom;->LL:Z

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    :cond_3
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_9

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/0ybr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iput v3, v6, LX/0yom;->LLJJIJIL:I

    invoke-virtual {p0, v2, p1, v6}, LX/0yoj;->LJI(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_4
    iput v4, v6, LX/0yom;->LLJJIJIL:I

    invoke-virtual {p0, v2, p1, v6}, LX/0yoj;->LJFF(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, LX/0yom;

    invoke-direct {v6, p0, p2}, LX/0yom;-><init>(LX/0yoj;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_8
    return-object v0

    :cond_9
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0yop;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/0yop;

    iget v2, v3, LX/0yop;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0yop;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v3, LX/0yop;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0yop;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v1, v3, LX/0yop;->LLJJIJIIJIL:I

    new-instance v2, LX/046g;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    :try_start_0
    invoke-static {}, LX/0yoj;->LJIIIIZZ()LX/0JeT;

    move-result-object v5

    const-string v6, "live-photo-effect"

    new-instance v7, LX/0bXX;

    invoke-direct {v7, v2}, LX/0bXX;-><init>(LX/046g;)V

    const/4 v8, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    move v10, v8

    invoke-static/range {v5 .. v10}, LX/0Hzz;->LJFF(LX/0JeS;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;ZLjava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_3

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v2, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v3, LX/0yop;

    invoke-direct {v3, p0, p1}, LX/0yop;-><init>(LX/0yoj;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0yga;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0yon;

    if-eqz v0, :cond_9

    move-object v7, p3

    check-cast v7, LX/0yon;

    iget v2, v7, LX/0yon;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, LX/0yon;->LLJJIJIL:I

    :goto_0
    iget-object v10, v7, LX/0yon;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/0yon;->LLJJIJIL:I

    const/16 v2, 0xd

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_d

    if-eq v0, v9, :cond_7

    if-ne v0, v4, :cond_c

    iget-object v0, v7, LX/0yon;->LL:Ljava/lang/Object;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    if-nez v10, :cond_a

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    iput v3, v7, LX/0yon;->LLJJIJIL:I

    invoke-virtual {p0, p1, v3, v7}, LX/0yoj;->LJIIIZ(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_e

    return-object v8

    :cond_2
    invoke-static {}, LX/0ybq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0ygZ;->LJII(Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/0yoj;->LJIIIIZZ()LX/0JeT;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0JeT;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0yga;

    invoke-direct {v0, v6, v1, v6, v2}, LX/0yga;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0ygZ;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "empty live photo transition panel"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    move-object v1, v6

    goto :goto_1

    :cond_6
    iput-object p1, v7, LX/0yon;->LL:Ljava/lang/Object;

    iput v9, v7, LX/0yon;->LLJJIJIL:I

    invoke-virtual {p0, v1, v7}, LX/0yoj;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_7
    iget-object p1, v7, LX/0yon;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v10, LX/030D;

    invoke-virtual {v10}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_8
    iput-object v0, v7, LX/0yon;->LL:Ljava/lang/Object;

    iput v4, v7, LX/0yon;->LLJJIJIL:I

    invoke-virtual {p0, p1, v5, v7}, LX/0yoj;->LJIIIZ(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_0

    return-object v8

    :cond_9
    new-instance v7, LX/0yon;

    invoke-direct {v7, p0, p3}, LX/0yon;-><init>(LX/0yoj;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    move-object v0, v6

    :cond_b
    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v2, LX/0yga;

    const/16 v1, 0xc

    invoke-direct {v2, v0, v10, v6, v1}, LX/0yga;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v10, :cond_f

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "upgrade live photo transition unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_f
    new-instance v0, LX/0yga;

    invoke-direct {v0, v6, v10, v6, v2}, LX/0yga;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final LJI(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0yga;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0yok;

    if-eqz v0, :cond_d

    move-object v9, v3

    check-cast v9, LX/0yok;

    iget v2, v9, LX/0yok;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v9, LX/0yok;->LLJJJ:I

    :goto_0
    iget-object v1, v9, LX/0yok;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0yok;->LLJJJ:I

    const-string v7, "wait"

    const-string v12, "no_wait"

    const/4 v6, 0x0

    const-string v5, "fallback"

    const-string v4, "resource_manager"

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_f

    if-eq v0, v10, :cond_6

    if-ne v0, v3, :cond_e

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0ygZ;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez p2, :cond_3

    move-object v7, v12

    :cond_3
    const-string v0, "missing_candidate"

    invoke-static {v1, v4, v7, v5, v0}, LX/0ygZ;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v9, LX/0yok;->LLJJJ:I

    invoke-virtual {p0, p1, p2, v9}, LX/0yoj;->LJFF(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    return-object v8

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    iput-object p1, v9, LX/0yok;->LL:Ljava/lang/Object;

    iput-boolean p2, v9, LX/0yok;->LLJJIJI:Z

    iput v10, v9, LX/0yok;->LLJJJ:I

    invoke-virtual {p0, v1, p2, v9}, LX/0yoj;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_7

    return-object v8

    :cond_6
    iget-boolean p2, v9, LX/0yok;->LLJJIJI:Z

    iget-object p1, v9, LX/0yok;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v10

    :cond_7
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v6

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_9

    invoke-static {}, LX/0ybr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0yga;

    const/16 v0, 0xb

    invoke-direct {v1, v6, v6, v2, v0}, LX/0yga;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_8
    move-object v2, v10

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0ybr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez p2, :cond_a

    move-object v7, v12

    :cond_a
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "download"

    :goto_3
    invoke-static {v1, v4, v7, v5, v0}, LX/0ygZ;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-object v6, v9, LX/0yok;->LL:Ljava/lang/Object;

    iput v3, v9, LX/0yok;->LLJJJ:I

    invoke-virtual {p0, p1, p2, v9}, LX/0yoj;->LJFF(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_c
    const-string v0, "none"

    goto :goto_3

    :cond_d
    new-instance v9, LX/0yok;

    invoke-direct {v9, p0, v3}, LX/0yok;-><init>(LX/0yoj;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_10
    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0yoi;

    if-eqz v0, :cond_8

    move-object v9, p3

    check-cast v9, LX/0yoi;

    iget v2, v9, LX/0yoi;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v9, LX/0yoi;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v9, LX/0yoi;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, LX/0yoi;->LLJJIJIIJIL:I

    const/4 v6, 0x3

    const/4 v5, 0x0

    const-string v7, "wait"

    const-string v4, "resource_manager"

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_9

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0ybr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "downloaded"

    const-string v0, "none"

    invoke-static {v2, v4, v7, v1, v0}, LX/0ygZ;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v3

    :goto_1
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v5

    :goto_2
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "download_failed"

    const-string v0, "download"

    invoke-static {v2, v4, v7, v1, v0}, LX/0ygZ;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "ab_off_dropped"

    const-string v0, "none"

    invoke-static {v2, v4, v7, v1, v0}, LX/0ygZ;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0ybr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p1, :cond_a

    invoke-static {}, LX/0yoj;->LJIIIIZZ()LX/0JeT;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0JeT;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const-string v3, "no_wait"

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez p2, :cond_5

    move-object v7, v3

    :cond_5
    const-string v1, "ready"

    const-string v0, "none"

    invoke-static {v2, v4, v7, v1, v0}, LX/0ygZ;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_6
    if-nez p2, :cond_7

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "prefetch_started"

    const-string v0, "none"

    invoke-static {v2, v4, v3, v1, v0}, LX/0ygZ;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0yoj;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v0, LX/0ynw;

    invoke-direct {v0, p1, v5}, LX/0ynw;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_7
    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "download_started"

    const-string v0, "none"

    invoke-static {v2, v4, v7, v1, v0}, LX/0ygZ;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v8, v9, LX/0yoi;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v9}, LX/0yoj;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_0

    return-object v10

    :cond_8
    new-instance v9, LX/0yoi;

    invoke-direct {v9, p0, p3}, LX/0yoi;-><init>(LX/0yoj;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method public final LJIIIZ(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0yoq;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0yoq;

    iget v2, v7, LX/0yoq;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0yoq;->LLJJJ:I

    :goto_0
    iget-object v8, v7, LX/0yoq;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0yoq;->LLJJJ:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v1, v7, LX/0yoq;->LL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0yoq;

    invoke-direct {v7, p0, p3}, LX/0yoq;-><init>(LX/0yoj;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v8, LX/030D;

    invoke-virtual {v8}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v7, LX/0yoq;->LLJJIJI:LX/03v2;

    iget-object v3, v7, LX/0yoq;->LL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0ybq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    invoke-static {p1}, LX/0ygZ;->LJII(Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    if-nez v3, :cond_5

    return-object v4

    :cond_5
    invoke-static {}, LX/0yoj;->LJIIIIZZ()LX/0JeT;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0JeT;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v3

    :cond_6
    if-eqz p2, :cond_a

    sget-object v1, LX/0yoj;->LIZJ:LX/03v2;

    iput-object v3, v7, LX/0yoq;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/0yoq;->LLJJIJI:LX/03v2;

    iput v2, v7, LX/0yoq;->LLJJJ:I

    invoke-virtual {v1, v4, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    :goto_2
    :try_start_1
    sget-object v0, LX/0yoj;->LIZ:LX/0yoj;

    iput-object v1, v7, LX/0yoq;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/0yoq;->LLJJIJI:LX/03v2;

    iput v5, v7, LX/0yoq;->LLJJJ:I

    invoke-virtual {v0, v3, v7}, LX/0yoj;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_3
    invoke-interface {v1, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-object v2

    :cond_9
    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v1, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :cond_a
    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0aCk;

    invoke-direct {v0, v3, v4}, LX/0aCk;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)V

    invoke-static {v2, v1, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v4
.end method
