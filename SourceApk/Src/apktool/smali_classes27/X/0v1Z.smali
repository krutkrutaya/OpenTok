.class public final LX/0v1Z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.messagelist.ui.CollectionMessageModel$loadPage$1"
    f = "CollectionMessageModel.kt"
    l = {
        0x59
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
.field public LL:Z

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0v1a;

.field public final synthetic LLJJJ:LX/0KWV;


# direct methods
.method public constructor <init>(ZLX/0v1a;LX/0KWV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0v1a;",
            "LX/0KWV;",
            "LX/03z4<",
            "-",
            "LX/0v1Z;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0v1Z;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0v1Z;->LLJJIJIL:LX/0v1a;

    iput-object p3, p0, LX/0v1Z;->LLJJJ:LX/0KWV;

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

    new-instance v3, LX/0v1Z;

    iget-boolean v2, p0, LX/0v1Z;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/0v1Z;->LLJJIJIL:LX/0v1a;

    iget-object v0, p0, LX/0v1Z;->LLJJJ:LX/0KWV;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0v1Z;-><init>(ZLX/0v1a;LX/0KWV;LX/03z4;)V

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
    .locals 9

    const-string v8, "CollectionMessageModel@5ce7.loadPage$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0v1Z;->LLJJIJI:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_9

    iget-boolean v3, p0, LX/0v1Z;->LL:Z

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0KWV;

    if-nez v3, :cond_1

    sget-object v6, LX/0uet;->SKIPPED:LX/0uet;

    :goto_0
    iget-object v0, p0, LX/0v1Z;->LLJJJ:LX/0KWV;

    iget-object v0, v0, LX/0KWV;->LIZ:Ljava/util/List;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/0KWV;->LIZLLL:LX/0KWU;

    iget-object v0, v0, LX/0KWU;->LIZLLL:LX/0K4P;

    if-eqz v0, :cond_2

    sget-object v6, LX/0uet;->DB_ERROR:LX/0uet;

    goto :goto_0

    :cond_2
    sget-object v6, LX/0uet;->SUCCESS:LX/0uet;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-boolean v0, p0, LX/0v1Z;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0v1Z;->LLJJIJIL:LX/0v1a;

    iget-object v0, v0, LX/0v1a;->LIZIZ:LX/0KVL;

    invoke-interface {v0}, LX/0KVL;->LIZIZ()V

    :goto_2
    iget-object v0, p0, LX/0v1Z;->LLJJIJIL:LX/0v1a;

    iget-object v0, v0, LX/0v1a;->LIZIZ:LX/0KVL;

    invoke-interface {v0}, LX/0KVL;->getState()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-object v1, v0, LX/0KWV;->LIZLLL:LX/0KWU;

    iget-boolean v0, p0, LX/0v1Z;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iget-boolean v3, v1, LX/0KWU;->LIZIZ:Z

    :goto_3
    iget-object v0, p0, LX/0v1Z;->LLJJIJIL:LX/0v1a;

    iget-object v0, v0, LX/0v1a;->LIZIZ:LX/0KVL;

    invoke-interface {v0}, LX/0KVL;->getState()LX/03gQ;

    move-result-object v2

    new-instance v1, LX/0v1Y;

    iget-object v0, p0, LX/0v1Z;->LLJJIJIL:LX/0v1a;

    invoke-direct {v1, v0, v5}, LX/0v1Y;-><init>(LX/0v1a;LX/03z4;)V

    iput-boolean v3, p0, LX/0v1Z;->LL:Z

    iput v4, p0, LX/0v1Z;->LLJJIJI:I

    invoke-static {v2, p0, v1}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    iget-boolean v3, v1, LX/0KWU;->LIZ:Z

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0v1Z;->LLJJIJIL:LX/0v1a;

    iget-object v0, v0, LX/0v1a;->LIZIZ:LX/0KVL;

    invoke-interface {v0}, LX/0KVL;->LIZJ()V

    goto :goto_2

    :cond_6
    iget-object v4, p0, LX/0v1Z;->LLJJIJIL:LX/0v1a;

    iput-object v5, v4, LX/0v1a;->LJI:LX/040a;

    iget-object v0, p1, LX/0KWV;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-boolean v0, p0, LX/0v1Z;->LLJJIJIIJIL:Z

    invoke-virtual {v4, v3, v0, v6}, LX/0v1a;->LJI(Ljava/util/List;ZLX/0uet;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
