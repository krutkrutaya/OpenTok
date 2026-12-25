.class public final LX/01wq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01EM;


# instance fields
.field public final LIZ:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/02Cy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/02Cy;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/01wq;->LIZ:LX/00c5;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01J6;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01J6;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/02hw;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/02hw;

    iget v2, v7, LX/02hw;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/02hw;->LLJJJJ:I

    :goto_0
    iget-object v1, v7, LX/02hw;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/02hw;->LLJJJJ:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget v0, v7, LX/02hw;->LLJJIJIL:I

    iget v4, v7, LX/02hw;->LLJJIJIIJIL:I

    iget-object v3, v7, LX/02hw;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget-object p1, v7, LX/02hw;->LL:LX/01J6;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    :goto_1
    if-ge v4, v0, :cond_3

    aget-object v2, v3, v4

    check-cast v2, LX/01XG;

    new-instance v1, LX/02hx;

    invoke-direct {v1, p1}, LX/02hx;-><init>(LX/01J6;)V

    iput-object p1, v7, LX/02hw;->LL:LX/01J6;

    iput-object v3, v7, LX/02hw;->LLJJIJI:Ljava/lang/Object;

    iput v4, v7, LX/02hw;->LLJJIJIIJIL:I

    iput v0, v7, LX/02hw;->LLJJIJIL:I

    iput v5, v7, LX/02hw;->LLJJJJ:I

    invoke-static {v2, v1, v7}, LX/01Ct;->LIZ(LX/01XG;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01wq;->LIZ:LX/00c5;

    iget-object v3, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v0, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    new-instance v7, LX/02hw;

    invoke-direct {v7, p0, p2}, LX/02hw;-><init>(LX/01wq;LX/03z4;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
