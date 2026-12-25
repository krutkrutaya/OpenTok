.class public final LX/0gLA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.creative.GuideCreateVideoWithEffectRepo$triggerUpdate$1"
    f = "GuideCreateVideoWithEffectRepo.kt"
    l = {
        0x60,
        0x64,
        0x68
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

.field public final synthetic LLJJIJI:LX/0gOy;

.field public final synthetic LLJJIJIIJIL:LX/0gc5;


# direct methods
.method public constructor <init>(LX/0gOy;LX/0gc5;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gOy;",
            "LX/0gc5;",
            "LX/03z4<",
            "-",
            "LX/0gLA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gLA;->LLJJIJI:LX/0gOy;

    iput-object p2, p0, LX/0gLA;->LLJJIJIIJIL:LX/0gc5;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0gLA;

    iget-object v1, p0, LX/0gLA;->LLJJIJI:LX/0gOy;

    iget-object v0, p0, LX/0gLA;->LLJJIJIIJIL:LX/0gc5;

    invoke-direct {v2, v1, v0, p2}, LX/0gLA;-><init>(LX/0gOy;LX/0gc5;LX/03z4;)V

    return-object v2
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
    .locals 8

    const-string v7, "GuideCreateVideoWithEffectRepo@1a2.triggerUpdate$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0gLA;->LL:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_b

    if-eq v0, v5, :cond_b

    if-eq v0, v6, :cond_b

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gLA;->LLJJIJI:LX/0gOy;

    sget-object v1, LX/0gLC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_9

    if-eq v1, v5, :cond_5

    if-eq v1, v6, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v4, p0, LX/0gLA;->LLJJIJIIJIL:LX/0gc5;

    iput v6, p0, LX/0gLA;->LL:I

    iget-object v0, v4, LX/0gc5;->LIZIZ:LX/0gLB;

    invoke-interface {v0}, LX/0gLB;->LIZIZ()V

    iget-object v0, v4, LX/0gc5;->LIZIZ:LX/0gLB;

    invoke-interface {v0}, LX/0gLB;->LJFF()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0gc5;->LIZIZ:LX/0gLB;

    invoke-interface {v0}, LX/0gLB;->LIZLLL()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    rem-int/2addr v1, v0

    if-eqz v1, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    :goto_0
    if-ne v1, v2, :cond_c

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    iget-object v0, v4, LX/0gc5;->LIZIZ:LX/0gLB;

    invoke-interface {v0}, LX/0gLB;->LJIIJ()V

    iget-object v0, v4, LX/0gc5;->LIZIZ:LX/0gLB;

    invoke-interface {v0}, LX/0gLB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0gOy;->VISIBILITY_CHANGE:LX/0gOy;

    invoke-virtual {v4, v0, p0}, LX/0gc5;->LJ(LX/0gOy;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0gOy;->VISIBILITY_CHANGE:LX/0gOy;

    invoke-virtual {v4, v0, p0}, LX/0gc5;->LIZIZ(LX/0gOy;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/0gLA;->LLJJIJIIJIL:LX/0gc5;

    iput v5, p0, LX/0gLA;->LL:I

    iget-object v0, v4, LX/0gc5;->LIZIZ:LX/0gLB;

    invoke-interface {v0}, LX/0gLB;->LIZJ()V

    iget-object v0, v4, LX/0gc5;->LIZIZ:LX/0gLB;

    invoke-interface {v0}, LX/0gLB;->LJI()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0gc5;->LIZIZ:LX/0gLB;

    invoke-interface {v0}, LX/0gLB;->LJ()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    rem-int/2addr v1, v0

    if-eqz v1, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    :goto_1
    if-ne v1, v2, :cond_c

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_7
    iget-object v0, v4, LX/0gc5;->LIZIZ:LX/0gLB;

    invoke-interface {v0}, LX/0gLB;->LJIIJ()V

    iget-object v0, v4, LX/0gc5;->LIZIZ:LX/0gLB;

    invoke-interface {v0}, LX/0gLB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0gOy;->PULL_TO_REFRESH:LX/0gOy;

    invoke-virtual {v4, v0, p0}, LX/0gc5;->LJ(LX/0gOy;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0gOy;->PULL_TO_REFRESH:LX/0gOy;

    invoke-virtual {v4, v0, p0}, LX/0gc5;->LIZIZ(LX/0gOy;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_9
    iget-object v1, p0, LX/0gLA;->LLJJIJIIJIL:LX/0gc5;

    iput v3, p0, LX/0gLA;->LL:I

    iget-object v0, v1, LX/0gc5;->LIZIZ:LX/0gLB;

    invoke-interface {v0}, LX/0gLB;->LJII()V

    sget-object v0, LX/0gOy;->PAGE_INIT:LX/0gOy;

    invoke-virtual {v1, v0, p0}, LX/0gc5;->LIZIZ(LX/0gOy;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_a

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_a
    if-ne v1, v2, :cond_c

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_b
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
