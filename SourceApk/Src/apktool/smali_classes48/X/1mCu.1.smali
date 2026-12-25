.class public final LX/1mCu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.CommerceAgentHintsRepository$generate$2$1"
    f = "CommerceAgentHintsRepository.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentHintsApi;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentHintsResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0mFS;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0mFS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0mFS;",
            "LX/03z4<",
            "-",
            "LX/1mCu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mCu;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1mCu;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1mCu;->LLJJJ:LX/0mFS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1mCu;

    iget-object v2, p0, LX/1mCu;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1mCu;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1mCu;->LLJJJ:LX/0mFS;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1mCu;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0mFS;LX/03z4;)V

    iput-object p1, v3, LX/1mCu;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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
    .locals 13

    const-string v5, "CommerceAgentHintsRepository@4863.generate$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1mCu;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1mCu;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentHintsApi;

    iget-object v7, p0, LX/1mCu;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1mCu;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1mCu;->LLJJJ:LX/0mFS;

    iget-object v9, v1, LX/0mFS;->LIZ:Ljava/lang/String;

    iget-boolean v0, v1, LX/0mFS;->LIZLLL:Z

    if-eqz v0, :cond_3

    const-string v10, "first_hop"

    :goto_0
    iget-object v11, v1, LX/0mFS;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    iget-object v12, v1, LX/0mFS;->LIZJ:Ljava/lang/Long;

    new-instance v6, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/HintsGenerateRequest;

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/HintsGenerateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iput v3, p0, LX/1mCu;->LL:I

    invoke-interface {v2, v6, p0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentHintsApi;->generate(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/HintsGenerateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    const-string v10, "second_hop"

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
