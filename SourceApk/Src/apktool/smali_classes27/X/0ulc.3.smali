.class public final LX/0ulc;
.super LX/0ucq;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/0vSs;


# direct methods
.method public constructor <init>(LX/0vSs;)V
    .locals 1

    iput-object p1, p0, LX/0ulc;->LIZIZ:LX/0vSs;

    const-string v0, "im-send-message-service-transform"

    invoke-direct {p0, v0}, LX/0ucq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ulv;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ulv;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ulb;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0ulb;

    iget v2, v7, LX/0ulb;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ulb;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0ulb;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0ulb;->LLJJIJIL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_3

    iget-object v4, v7, LX/0ulb;->LL:LX/03KJ;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ulc;->LIZIZ:LX/0vSs;

    iget-object v0, v0, LX/0vSs;->LIZIZ:LX/0uli;

    invoke-interface {v0}, LX/0uli;->LIZIZ()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0uld;

    invoke-direct {v0, p1}, LX/0uld;-><init>(LX/0ulv;)V

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/0ula;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/0ula;-><init>(LX/03z4;)V

    new-instance v2, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    iget-object v1, p0, LX/0ulc;->LIZIZ:LX/0vSs;

    const/16 v0, 0xb

    invoke-direct {v2, v1, p1, v4, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(LX/0vSs;LX/0ulv;LX/03KJ;I)V

    iput-object v4, v7, LX/0ulb;->LL:LX/03KJ;

    iput v8, v7, LX/0ulb;->LLJJIJIL:I

    invoke-static {v5, v3, v2, v7}, LX/0ulf;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v7, LX/0ulb;

    invoke-direct {v7, p0, p2}, LX/0ulb;-><init>(LX/0ulc;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
