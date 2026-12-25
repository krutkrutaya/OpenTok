.class public final LX/0f12;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.highlights.widget.SparkleAnimation$collapse$2"
    f = "SuggestedHighlightSparkleView.kt"
    l = {
        0xb5,
        0xb6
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
        "LX/00eE<",
        "Ljava/lang/Float;",
        "LX/01iI;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0f16;


# direct methods
.method public constructor <init>(LX/0f16;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0f16;",
            "LX/03z4<",
            "-",
            "LX/0f12;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f12;->LLJJIJIIJIL:LX/0f16;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0f12;

    iget-object v0, p0, LX/0f12;->LLJJIJIIJIL:LX/0f16;

    invoke-direct {v1, v0, p2}, LX/0f12;-><init>(LX/0f16;LX/03z4;)V

    iput-object p1, v1, LX/0f12;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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
    .locals 14

    const-string v9, "SparkleAnimation@8db2.collapse$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0f12;->LL:I

    const/4 v8, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0f12;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/033M;

    new-instance v1, LX/0f13;

    iget-object v0, p0, LX/0f12;->LLJJIJIIJIL:LX/0f16;

    const/4 v6, 0x0

    invoke-direct {v1, v0, v6}, LX/0f13;-><init>(LX/0f16;LX/03z4;)V

    const/4 v5, 0x3

    invoke-static {v7, v6, v6, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0f12;->LLJJIJIIJIL:LX/0f16;

    iget-object v0, v0, LX/0f16;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dz;

    new-instance v0, LX/0f11;

    invoke-direct {v0, v1, v6}, LX/0f11;-><init>(LX/00dz;LX/03z4;)V

    invoke-static {v7, v6, v6, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_2
    iput v8, p0, LX/0f12;->LL:I

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0f12;->LLJJIJIIJIL:LX/0f16;

    iget-object v10, v0, LX/0f16;->LIZIZ:LX/00dz;

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v11

    sget-object v2, LX/0sy3;->LJ:LX/01ib;

    const/16 v1, 0x1b8

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v12

    const/4 v13, 0x0

    const/16 p1, 0xc

    iput v3, p0, LX/0f12;->LL:I

    invoke-static/range {v10 .. v15}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
