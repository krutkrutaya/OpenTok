.class public final LX/0bJM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.aiportrait.AiPortraitContentDataSource$fetchAiContentList$1$1"
    f = "AiPortraitContentDataSource.kt"
    l = {
        0x38,
        0x3f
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

.field public final synthetic LLJJIJI:LX/0bJK;

.field public final synthetic LLJJIJIIJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Ljava/util/List<",
            "LX/0bJD;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0bJA;


# direct methods
.method public constructor <init>(LX/0bJK;Ljava/util/HashSet;LX/08c6;LX/0bJA;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bJK;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "LX/08c6<",
            "Ljava/util/List<",
            "LX/0bJD;",
            ">;>;",
            "LX/0bJA;",
            "LX/03z4<",
            "-",
            "LX/0bJM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bJM;->LLJJIJI:LX/0bJK;

    iput-object p2, p0, LX/0bJM;->LLJJIJIIJIL:Ljava/util/HashSet;

    iput-object p3, p0, LX/0bJM;->LLJJIJIL:LX/08c6;

    iput-object p4, p0, LX/0bJM;->LLJJJ:LX/0bJA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0bJM;

    iget-object v1, p0, LX/0bJM;->LLJJIJI:LX/0bJK;

    iget-object v2, p0, LX/0bJM;->LLJJIJIIJIL:Ljava/util/HashSet;

    iget-object v3, p0, LX/0bJM;->LLJJIJIL:LX/08c6;

    iget-object v4, p0, LX/0bJM;->LLJJJ:LX/0bJA;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0bJM;-><init>(LX/0bJK;Ljava/util/HashSet;LX/08c6;LX/0bJA;LX/03z4;)V

    return-object v0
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
    .locals 10

    const-string v9, "AiPortraitContentDataSource@8386.fetchAiContentList$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0bJM;->LL:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_4

    if-ne v0, v5, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0bJM;->LLJJIJIL:LX/08c6;

    check-cast p1, Ljava/util/List;

    invoke-interface {v1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0bJM;->LLJJIJIL:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0bJM;->LLJJIJIL:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bJM;->LLJJIJI:LX/0bJK;

    iget-object v3, p0, LX/0bJM;->LLJJIJIIJIL:Ljava/util/HashSet;

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, p0, LX/0bJM;->LLJJIJIL:LX/08c6;

    const/16 v0, 0x1bd

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/08c6;I)V

    new-instance v1, LX/0bJN;

    iget-object v0, p0, LX/0bJM;->LLJJJ:LX/0bJA;

    invoke-direct {v1, v0, v6}, LX/0bJN;-><init>(LX/0bJA;LX/03z4;)V

    iput v8, p0, LX/0bJM;->LL:I

    invoke-virtual {v4, v3, v2, v1, p0}, LX/0bJK;->LIZJ(Ljava/util/HashSet;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/0bJM;->LLJJIJIL:LX/08c6;

    check-cast p1, Ljava/util/List;

    invoke-interface {v1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v1, p1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_6
    iget-object v4, p0, LX/0bJM;->LLJJIJI:LX/0bJK;

    iget-object v3, p0, LX/0bJM;->LLJJIJIIJIL:Ljava/util/HashSet;

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, p0, LX/0bJM;->LLJJIJIL:LX/08c6;

    const/16 v0, 0x1be

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/08c6;I)V

    new-instance v1, LX/0bJO;

    iget-object v0, p0, LX/0bJM;->LLJJJ:LX/0bJA;

    invoke-direct {v1, v0, v6}, LX/0bJO;-><init>(LX/0bJA;LX/03z4;)V

    iput v5, p0, LX/0bJM;->LL:I

    invoke-virtual {v4, v3, v2, v1, p0}, LX/0bJK;->LIZJ(Ljava/util/HashSet;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
