.class public final LX/0HPV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.recallmsg.RecallMsgUseCase$scanAndCleanupRecalledMessages$1"
    f = "RecallMsgUseCase.kt"
    l = {
        0x93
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
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0HPS;


# direct methods
.method public constructor <init>(LX/0HPS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HPS;",
            "LX/03z4<",
            "-",
            "LX/0HPV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HPV;->LLJJIJIL:LX/0HPS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0HPV;

    iget-object v0, p0, LX/0HPV;->LLJJIJIL:LX/0HPS;

    invoke-direct {v1, v0, p2}, LX/0HPV;-><init>(LX/0HPS;LX/03z4;)V

    return-object v1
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

    const-string v12, "RecallMsgUseCase@ca4d.scanAndCleanupRecalledMessages$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0HPV;->LLJJIJIIJIL:I

    const-string v7, "recall_time"

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_6

    iget-wide v3, p0, LX/0HPV;->LL:J

    iget-object v9, p0, LX/0HPV;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HPV;->LLJJIJIL:LX/0HPS;

    iget-object v0, v0, LX/0HPS;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, LX/0HQ2;->LJLLL(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v10, v0

    cmp-long v0, v10, v3

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/0HPV;->LLJJIJIL:LX/0HPS;

    iput-object v9, p0, LX/0HPV;->LLJJIJI:Ljava/lang/Object;

    iput-wide v3, p0, LX/0HPV;->LL:J

    iput v6, p0, LX/0HPV;->LLJJIJIIJIL:I

    invoke-virtual {v0, v5, p0}, LX/0HPS;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v2, p0, LX/0HPV;->LLJJIJIL:LX/0HPS;

    sub-long v0, v3, v10

    invoke-virtual {v2, v0, v1, v5}, LX/0HPS;->LJII(JLjava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HPV;->LLJJIJIL:LX/0HPS;

    iget-object v0, v0, LX/0HPS;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIII:LX/0C8R;

    iget-wide v3, v0, LX/0C8R;->LIZIZ:J

    iget-object v0, p0, LX/0HPV;->LLJJIJIL:LX/0HPS;

    iget-object v0, v0, LX/0HPS;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0HQ2;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0HPV;->LLJJIJIL:LX/0HPS;

    iget-object v0, v0, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "scanAndCleanupRecalledMessages: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pending"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "RecallMsgUseCase"

    invoke-static {v5, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
