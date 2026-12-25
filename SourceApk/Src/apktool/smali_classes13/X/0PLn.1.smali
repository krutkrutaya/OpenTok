.class public final LX/0PLn;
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
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0P7H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P7H<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/033M;

.field public final synthetic LIZJ:LX/0P7H;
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
.method public constructor <init>(LX/0P7H;LX/033M;LX/0P7H;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0P7H<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "LX/033M;",
            "LX/0P7H<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PLn;->LIZ:LX/0P7H;

    iput-object p2, p0, LX/0PLn;->LIZIZ:LX/033M;

    iput-object p3, p0, LX/0PLn;->LIZJ:LX/0P7H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0SN0;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0SN0;

    iget v2, v3, LX/0SN0;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0SN0;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/0SN0;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0SN0;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0PLn;->LIZIZ:LX/033M;

    new-instance v2, LX/0SN2;

    iget-object v0, p0, LX/0PLn;->LIZJ:LX/0P7H;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, p0, v1}, LX/0SN2;-><init>(LX/0P7H;Ljava/lang/Object;LX/0PLn;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PLn;->LIZ:LX/0P7H;

    iput v1, v3, LX/0SN0;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v3}, LX/0P7H;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/0SN0;

    invoke-direct {v3, p0, p2}, LX/0SN0;-><init>(LX/0PLn;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "async"

    return-object v0
.end method
