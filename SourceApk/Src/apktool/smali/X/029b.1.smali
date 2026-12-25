.class public final LX/029b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01mA;


# instance fields
.field public final LIZ:LX/00qK;

.field public final LIZIZ:LX/00el;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00el<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/00eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eI<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/02ZT;


# direct methods
.method public constructor <init>(LX/00qK;LX/00el;LX/00eI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00qK;",
            "LX/00el<",
            "Ljava/lang/Float;",
            ">;",
            "LX/00eI<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/029b;->LIZ:LX/00qK;

    iput-object p2, p0, LX/029b;->LIZIZ:LX/00el;

    iput-object p3, p0, LX/029b;->LIZJ:LX/00eI;

    sget-object v0, Lk0/e2;->LIZJ:LX/02ZT;

    iput-object v0, p0, LX/029b;->LIZLLL:LX/02ZT;

    return-void
.end method

.method public static final LIZJ(LX/029b;LX/00nj;FFLX/02au;LX/03z4;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p5, LX/02aw;

    if-eqz v0, :cond_3

    move-object v8, p5

    check-cast v8, LX/02aw;

    iget v2, v8, LX/02aw;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, LX/02aw;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v8, LX/02aw;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v8, LX/02aw;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/00qC;

    iget-object v2, v1, LX/00qC;->LIZIZ:LX/01iG;

    return-object v2

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_5

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_5

    iput v3, v8, LX/02aw;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/029b;->LIZIZ:LX/00el;

    invoke-static {v0, v1, p3}, LX/00dx;->LIZ(LX/00el;FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    new-instance v3, LX/01mn;

    iget-object v0, p0, LX/029b;->LIZIZ:LX/00el;

    invoke-direct {v3, v0}, LX/01mn;-><init>(LX/00el;)V

    :goto_1
    invoke-static {p2}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {p3}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v6

    move-object v7, p4

    move-object v4, p1

    invoke-interface/range {v3 .. v8}, LX/00qD;->LIZ(LX/00nj;Ljava/lang/Object;Ljava/lang/Object;LX/02au;LX/02aw;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/01ms;

    iget-object v0, p0, LX/029b;->LIZJ:LX/00eI;

    invoke-direct {v3, v0}, LX/01ms;-><init>(LX/00eI;)V

    goto :goto_1

    :cond_3
    new-instance v8, LX/02aw;

    invoke-direct {v8, p0, p5}, LX/02aw;-><init>(LX/029b;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/16 v0, 0x1c

    invoke-static {p2, p3, v0}, LX/00eO;->LIZ(FFI)LX/01iG;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public final LIZ(LX/00nj;FLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00nj;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/02av;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, LX/02av;

    iget v2, v4, LX/02av;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/02av;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/02av;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/02av;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/00qC;

    iget-object v0, v3, LX/00qC;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v3, LX/00qC;->LIZIZ:LX/01iG;

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/01iG;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_1
    invoke-static {v1}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/02av;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, p2, p3, v4}, LX/029b;->LIZLLL(LX/00nj;FLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/02av;

    invoke-direct {v4, p0, p4}, LX/02av;-><init>(LX/029b;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/00nj;FLX/03z4;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/00nx;->LIZ:LX/02Zd;

    invoke-virtual {p0, p1, p2, v0, p3}, LX/029b;->LIZ(LX/00nj;FLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/00nj;FLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00nj;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/00qC<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v10, p3

    instance-of v0, p4, LX/02as;

    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/02as;

    iget v2, v4, LX/02as;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/02as;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/02as;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/02as;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object v10, v4, LX/02as;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/029b;->LIZLLL:LX/02ZT;

    new-instance v5, LX/02ro;

    const/4 v9, 0x0

    move v6, p2

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, LX/02ro;-><init>(FLX/00nj;LX/029b;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    iput-object v10, v4, LX/02as;->LL:Lkotlin/jvm/functions/Function1;

    iput v1, v4, LX/02as;->LLJJIJIL:I

    invoke-static {v4, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/02as;

    invoke-direct {v4, v8, p4}, LX/02as;-><init>(LX/029b;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/029b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/029b;

    iget-object v1, p1, LX/029b;->LIZJ:LX/00eI;

    iget-object v0, p0, LX/029b;->LIZJ:LX/00eI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/029b;->LIZIZ:LX/00el;

    iget-object v0, p0, LX/029b;->LIZIZ:LX/00el;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/029b;->LIZ:LX/00qK;

    iget-object v0, p0, LX/029b;->LIZ:LX/00qK;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/029b;->LIZJ:LX/00eI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/029b;->LIZIZ:LX/00el;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/029b;->LIZ:LX/00qK;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
