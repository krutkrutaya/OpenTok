.class public final LX/0f4W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/01rI;

.field public final synthetic LLJJIJIIJIL:LX/023l;

.field public final synthetic LLJJIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KK;LX/01rI;LX/023l;LX/009L;Ljava/lang/String;LX/009L;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "LX/01rI;",
            "LX/023l;",
            "LX/009L<",
            "+",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            ">;>;",
            "Ljava/lang/String;",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f4W;->LL:LX/03KK;

    iput-object p2, p0, LX/0f4W;->LLJJIJI:LX/01rI;

    iput-object p3, p0, LX/0f4W;->LLJJIJIIJIL:LX/023l;

    iput-object p4, p0, LX/0f4W;->LLJJIJIL:LX/009L;

    iput-object p5, p0, LX/0f4W;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0f4W;->LLJJJIL:LX/009L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(ILX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0f4X;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0f4X;

    iget v2, v7, LX/0f4X;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0f4X;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0f4X;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0f4X;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget-object v4, v7, LX/0f4X;->LL:LX/03KK;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/03KK;->element:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0f4W;->LL:LX/03KK;

    iget-object v3, p0, LX/0f4W;->LLJJIJI:LX/01rI;

    iget-object v1, p0, LX/0f4W;->LLJJIJIL:LX/009L;

    iget-object v0, p0, LX/0f4W;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0f4V;->LIZIZ(LX/009L;Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/0f4W;->LLJJJIL:LX/009L;

    sget-object v0, LX/0tJL;->LIZ:LX/02Va;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0f4W;->LLJJIJIIJIL:LX/023l;

    iput-object v4, v7, LX/0f4X;->LL:LX/03KK;

    iput v5, v7, LX/0f4X;->LLJJIJIL:I

    invoke-static {v3, v2, v1, v0, v7}, LX/0tJL;->LJIIJJI(LX/01rI;ILkotlin/jvm/functions/Function0;LX/023l;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v7, LX/0f4X;

    invoke-direct {v7, p0, p2}, LX/0f4X;-><init>(LX/0f4W;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p2}, LX/0f4W;->LIZIZ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
