.class public final LX/0P7x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0P7H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P7H<",
            "Ljava/lang/Object;",
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0P7H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P7H<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0P7H;LX/0P7H;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0P7H<",
            "Ljava/lang/Object;",
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/0P7H<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0P7x;->LIZ:LX/0P7H;

    iput-object p2, p0, LX/0P7x;->LIZIZ:LX/0P7H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0PPe;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/0PPe;

    iget v2, v5, LX/0PPe;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0PPe;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0PPe;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0PPe;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P7x;->LIZ:LX/0P7H;

    iput v1, v5, LX/0PPe;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v5}, LX/0P7H;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/03gM;

    iget-object v1, p0, LX/0P7x;->LIZIZ:LX/0P7H;

    new-instance v0, LX/0POB;

    invoke-direct {v0, v4, v1}, LX/0POB;-><init>(LX/03gM;LX/0P7H;)V

    iput v2, v5, LX/0PPe;->LLJJIJIIJIL:I

    invoke-static {v0, v5}, LX/07jk;->LJII(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/0PPe;

    invoke-direct {v5, p0, p2}, LX/0PPe;-><init>(LX/0P7x;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "flow-each"

    return-object v0
.end method
