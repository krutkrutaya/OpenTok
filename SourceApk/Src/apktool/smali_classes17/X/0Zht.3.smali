.class public final LX/0Zht;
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
.field public final synthetic LL:LX/03LW;

.field public final synthetic LLJJIJI:LX/03uj;

.field public final synthetic LLJJIJIIJIL:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/08LB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08LB<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03LW;LX/03uq;LX/08Iu;LX/08LB;)V
    .locals 0

    iput-object p1, p0, LX/0Zht;->LL:LX/03LW;

    iput-object p2, p0, LX/0Zht;->LLJJIJI:LX/03uj;

    iput-object p3, p0, LX/0Zht;->LLJJIJIIJIL:LX/08Iu;

    iput-object p4, p0, LX/0Zht;->LLJJIJIL:LX/08LB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03gM;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gM<",
            "+TT;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Zhs;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0Zhs;

    iget v2, v4, LX/0Zhs;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zhs;->LLJJJ:I

    :goto_0
    iget-object v3, v4, LX/0Zhs;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0Zhs;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_4

    iget-object p1, v4, LX/0Zhs;->LLJJIJI:LX/03gM;

    iget-object v0, v4, LX/0Zhs;->LL:LX/0Zht;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    iget-object v4, v0, LX/0Zht;->LLJJIJIIJIL:LX/08Iu;

    new-instance v3, LX/0ZQd;

    iget-object v2, v0, LX/0Zht;->LLJJIJIL:LX/08LB;

    iget-object v0, v0, LX/0Zht;->LLJJIJI:LX/03uj;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v2, v0, v1}, LX/0ZQd;-><init>(LX/03gM;LX/08LB;LX/03uj;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zht;->LL:LX/03LW;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03ze;->LJI(LX/03LW;)V

    :cond_1
    iget-object v0, p0, LX/0Zht;->LLJJIJI:LX/03uj;

    iput-object p0, v4, LX/0Zhs;->LL:LX/0Zht;

    iput-object p1, v4, LX/0Zhs;->LLJJIJI:LX/03gM;

    iput v1, v4, LX/0Zhs;->LLJJJ:I

    invoke-interface {v0, v4}, LX/03uj;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    move-object v0, p0

    goto :goto_1

    :cond_3
    new-instance v4, LX/0Zhs;

    invoke-direct {v4, p0, p2}, LX/0Zhs;-><init>(LX/0Zht;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03gM;

    invoke-virtual {p0, p1, p2}, LX/0Zht;->LIZIZ(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
