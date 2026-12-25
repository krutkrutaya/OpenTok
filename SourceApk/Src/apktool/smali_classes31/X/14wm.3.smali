.class public LX/14wm;
.super LX/14wt;
.source "SourceFile"

# interfaces
.implements LX/14wA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "M:",
        "Ljava/lang/Object;",
        "C::",
        "LX/14xN;",
        ">",
        "LX/14wt<",
        "TR;TC;>;",
        "LX/14wA;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/14wH;LX/14x3;Ljava/lang/reflect/Type;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14wH<",
            "TR;TC;>;",
            "LX/14x3<",
            "TR;TM;TC;>;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/14wt;-><init>(LX/14wH;)V

    new-instance v1, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, p2, p3, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(LX/14wm;LX/14x3;Ljava/lang/reflect/Type;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14wm;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LJIIJJI(LX/14wm;LX/14xN;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "M:",
            "Ljava/lang/Object;",
            "C::",
            "LX/14xN;",
            ">(",
            "LX/14wm<",
            "TR;TM;TC;>;TC;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+TR;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/14wn;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/14wn;

    iget v2, v4, LX/14wn;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/14wn;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/14wn;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/14wn;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/14wl;

    invoke-virtual {v0}, LX/14wl;->LJIIL()LX/14wu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v1, v4, LX/14wn;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v0, v4}, LX/14wt;->LJIIJ(LX/14xN;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/14wn;

    invoke-direct {v4, p0, p2}, LX/14wn;-><init>(LX/14wm;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZLLL(LX/14xN;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+TR;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/14wm;->LJIIJJI(LX/14wm;LX/14xN;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/14x6;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/14x6<",
            "TM;TT;>;)TT;"
        }
    .end annotation

    move-object v0, p0

    check-cast v0, LX/14wl;

    invoke-virtual {v0}, LX/14wl;->LJIIL()LX/14wu;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/14wv;->LJFF(LX/14x6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation

    move-object v0, p0

    check-cast v0, LX/14wl;

    invoke-virtual {v0}, LX/14wl;->LJIIL()LX/14wu;

    move-result-object v0

    invoke-virtual {v0}, LX/14wv;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final reset()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/14wl;

    invoke-virtual {v0}, LX/14wl;->LJIIL()LX/14wu;

    move-result-object v0

    invoke-virtual {v0}, LX/14wv;->reset()V

    return-void
.end method
