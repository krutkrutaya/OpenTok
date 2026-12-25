.class public final LX/0AIe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AG5;Ljava/lang/String;JLX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0AG5<",
            "TT;>;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0NIs<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0Zbr;

    if-eqz v0, :cond_2

    move-object v4, p5

    check-cast v4, LX/0Zbr;

    iget v2, v4, LX/0Zbr;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zbr;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0Zbr;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0Zbr;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    iget-object p2, v4, LX/0Zbr;->LL:Ljava/lang/Object;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0qHx;

    const/4 v1, 0x0

    if-nez v3, :cond_3

    return-object v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0AG6;

    if-eqz v0, :cond_6

    sget-object v0, LX/0qba;->LIZ:LX/0qba;

    iput-object p2, v4, LX/0Zbr;->LL:Ljava/lang/Object;

    iput v1, v4, LX/0Zbr;->LLJJIJIL:I

    invoke-virtual {v0, p3, p4, p2, v4}, LX/0qba;->LIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0Zbr;

    invoke-direct {v4, p0, p5}, LX/0Zbr;-><init>(LX/0AIe;LX/03z4;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/07IO;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/proto/hybrid/EcHybridPbDecodeConfigModel;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/proto/hybrid/EcHybridPbDecodeConfigModel;->messageName:Ljava/lang/String;

    if-eqz v2, :cond_4

    new-instance v1, LX/0qI5;

    invoke-direct {v1, v3}, LX/0qI5;-><init>(LX/0qHx;)V

    new-instance v0, LX/0qI7;

    invoke-direct {v0, v1, v2}, LX/0qI7;-><init>(LX/0qI5;Ljava/lang/String;)V

    return-object v0

    :cond_4
    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "only support decode to map"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
