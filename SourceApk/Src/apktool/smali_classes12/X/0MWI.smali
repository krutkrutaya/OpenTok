.class public final LX/0MWI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.data.buffer.MessageSearchContentUpdateBufferKt$chunkedWithDebounce$1$1"
    f = "MessageSearchContentUpdateBuffer.kt"
    l = {
        0x8a,
        0x71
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
.field public LL:LX/08B3;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/03gY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gY<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(LX/03gM;Ljava/util/List;ILX/03gY;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;I",
            "LX/03gY<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;J",
            "LX/03z4<",
            "-",
            "LX/0MWI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MWI;->LLJJIJIL:LX/03gM;

    iput-object p2, p0, LX/0MWI;->LLJJJ:Ljava/util/List;

    iput p3, p0, LX/0MWI;->LLJJJIL:I

    iput-object p4, p0, LX/0MWI;->LLJJJJ:LX/03gY;

    iput-wide p5, p0, LX/0MWI;->LLJJJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0MWI;

    iget-object v1, p0, LX/0MWI;->LLJJIJIL:LX/03gM;

    iget-object v2, p0, LX/0MWI;->LLJJJ:Ljava/util/List;

    iget v3, p0, LX/0MWI;->LLJJJIL:I

    iget-object v4, p0, LX/0MWI;->LLJJJJ:LX/03gY;

    iget-wide v5, p0, LX/0MWI;->LLJJJJJIL:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0MWI;-><init>(LX/03gM;Ljava/util/List;ILX/03gY;JLX/03z4;)V

    iput-object p1, v0, LX/0MWI;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 12

    const-string v11, "MessageSearchContentUpdateBufferKt@6a78.chunkedWithDebounce$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0MWI;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_8

    iget-object v7, p0, LX/0MWI;->LL:LX/08B3;

    iget-object v3, p0, LX/0MWI;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0MWI;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    :goto_0
    invoke-static {v3}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, p0, LX/0MWI;->LLJJJJJIL:J

    new-instance v10, LX/09GV;

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-direct {v10, v2}, LX/09GV;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v7}, LX/08B3;->LJIIIZ()LX/09Gd;

    move-result-object v9

    new-instance v2, LX/0MWK;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, LX/0MWK;-><init>(LX/03z4;)V

    invoke-virtual {v10, v9, v2}, LX/09GV;->LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/0MWL;

    invoke-direct {v2, v8}, LX/0MWL;-><init>(LX/03z4;)V

    invoke-static {v10, v0, v1, v2}, LX/0BCj;->LIZ(LX/09GV;JLkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, LX/0MWI;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/0MWI;->LL:LX/08B3;

    iput v4, p0, LX/0MWI;->LLJJIJI:I

    invoke-virtual {v10, p0}, LX/09GV;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v7, p0, LX/0MWI;->LL:LX/08B3;

    iget-object v3, p0, LX/0MWI;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0MWI;->LLJJJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, LX/0MWI;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0MWI;->LLJJJIL:I

    if-ge v1, v0, :cond_5

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0MWI;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_5
    iget-object v2, p0, LX/0MWI;->LLJJJJ:LX/03gY;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0MWI;->LLJJJ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, p0, LX/0MWI;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/0MWI;->LL:LX/08B3;

    iput v5, p0, LX/0MWI;->LLJJIJI:I

    invoke-interface {v2, v1, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0MWI;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v0, p0, LX/0MWI;->LLJJIJIL:LX/03gM;

    invoke-static {v3, v0}, LX/07jk;->LJJIIJZLJL(LX/033M;LX/03gM;)LX/08B3;

    move-result-object v7

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
