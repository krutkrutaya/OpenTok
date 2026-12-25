.class public final LX/1Hok;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.pipeline.handler.PPHandlerGroup$processItemGroup$job$1"
    f = "PPHandlerGroup.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Hqd;

.field public final synthetic LLJJIJIIJIL:LX/1HpE;

.field public final synthetic LLJJIJIL:LX/19De;


# direct methods
.method public constructor <init>(LX/1Hqd;LX/1HpE;LX/19De;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hqd;",
            "LX/1HpE;",
            "LX/19De;",
            "LX/03z4<",
            "-",
            "LX/1Hok;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hok;->LLJJIJI:LX/1Hqd;

    iput-object p2, p0, LX/1Hok;->LLJJIJIIJIL:LX/1HpE;

    iput-object p3, p0, LX/1Hok;->LLJJIJIL:LX/19De;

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

    new-instance v3, LX/1Hok;

    iget-object v2, p0, LX/1Hok;->LLJJIJI:LX/1Hqd;

    iget-object v1, p0, LX/1Hok;->LLJJIJIIJIL:LX/1HpE;

    iget-object v0, p0, LX/1Hok;->LLJJIJIL:LX/19De;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Hok;-><init>(LX/1Hqd;LX/1HpE;LX/19De;LX/03z4;)V

    iput-object p1, v3, LX/1Hok;->LL:Ljava/lang/Object;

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

    const-string v6, "PPHandlerGroup@c6a1.processItemGroup$job$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Hok;->LL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v0, p0, LX/1Hok;->LLJJIJI:LX/1Hqd;

    invoke-interface {v0}, LX/1Hqd;->LLJJ()Ljava/util/List;

    move-result-object v0

    iget-object v8, p0, LX/1Hok;->LLJJIJIIJIL:LX/1HpE;

    iget-object v9, p0, LX/1Hok;->LLJJIJI:LX/1Hqd;

    iget-object v11, p0, LX/1Hok;->LLJJIJIL:LX/19De;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v2, v4, 0x1

    const/4 v12, 0x0

    if-ltz v4, :cond_0

    check-cast v10, LX/1Hqe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " start!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0OTx;->LIZ()V

    new-instance v7, LX/1Hol;

    invoke-direct/range {v7 .. v12}, LX/1Hol;-><init>(LX/1HpE;LX/1Hqd;LX/1Hqe;LX/19De;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v12, v12, v7, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move v4, v2

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
