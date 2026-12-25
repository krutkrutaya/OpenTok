.class public final LX/0f3a;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedEntranceKt$SocialThoughtAggregatedEntrance$1$1"
    f = "SocialThoughtAggregatedEntrance.kt"
    l = {
        0xf3,
        0x106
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0f4v;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/util/List;LX/00dz;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "LX/0f4v;",
            ">;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "Ljava/util/List<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0f3a;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0f3a;->LLJJIJIIJIL:Z

    iput-boolean p2, p0, LX/0f3a;->LLJJIJIL:Z

    iput-object p3, p0, LX/0f3a;->LLJJJ:Ljava/util/List;

    iput-object p4, p0, LX/0f3a;->LLJJJIL:LX/00dz;

    iput-object p5, p0, LX/0f3a;->LLJJJJ:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0f3a;

    iget-boolean v1, p0, LX/0f3a;->LLJJIJIIJIL:Z

    iget-boolean v2, p0, LX/0f3a;->LLJJIJIL:Z

    iget-object v3, p0, LX/0f3a;->LLJJJ:Ljava/util/List;

    iget-object v4, p0, LX/0f3a;->LLJJJIL:LX/00dz;

    iget-object v5, p0, LX/0f3a;->LLJJJJ:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0f3a;-><init>(ZZLjava/util/List;LX/00dz;Ljava/util/List;LX/03z4;)V

    iput-object p1, v0, LX/0f3a;->LLJJIJI:Ljava/lang/Object;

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
    .locals 13

    const-string v6, "SocialThoughtAggregatedEntranceKt@9dce.SocialThoughtAggregatedEntrance$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0f3a;->LL:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0f3a;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-boolean v0, p0, LX/0f3a;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0f3a;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    iput-object v3, p0, LX/0f3a;->LLJJIJI:Ljava/lang/Object;

    iput v1, p0, LX/0f3a;->LL:I

    const-wide/16 v0, 0xf0

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v3, p0, LX/0f3a;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    new-instance v1, LX/0f3Z;

    iget-object v0, p0, LX/0f3a;->LLJJJIL:LX/00dz;

    invoke-direct {v1, v0, v12}, LX/0f3Z;-><init>(LX/00dz;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v3, v12, v12, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0f3a;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0}, LX/03K8;->LJIILL(Lkotlin/ranges/IntRange;)LX/03BF;

    move-result-object v0

    iget-object v9, p0, LX/0f3a;->LLJJJJ:Ljava/util/List;

    iget-object v11, p0, LX/0f3a;->LLJJJ:Ljava/util/List;

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    const/4 v8, 0x0

    :goto_0
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v10

    add-int/lit8 v0, v8, 0x1

    if-ltz v8, :cond_7

    new-instance v7, LX/0f3b;

    invoke-direct/range {v7 .. v12}, LX/0f3b;-><init>(ILjava/util/List;ILjava/util/List;LX/03z4;)V

    invoke-static {v3, v12, v12, v7, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move v8, v0

    goto :goto_0

    :cond_5
    iget-object v9, p0, LX/0f3a;->LLJJJIL:LX/00dz;

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v2, 0x4

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x44200000    # 640.0f

    invoke-static {v1, v0, v12, v2}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v11

    const/16 p1, 0xc

    iput v5, p0, LX/0f3a;->LL:I

    invoke-static/range {v9 .. v14}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12
.end method
