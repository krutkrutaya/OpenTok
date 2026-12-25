.class public final LX/1Qst;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qsy;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Qsz;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1Qsv;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Qt0;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Qrx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/1Qsv;ILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1Qsz;",
            ">;",
            "LX/1Qsv;",
            "I",
            "Ljava/util/List<",
            "LX/1Qt0;",
            ">;",
            "Ljava/util/List<",
            "LX/1Qrx;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qst;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1Qst;->LIZIZ:LX/1Qsv;

    iput p3, p0, LX/1Qst;->LIZJ:I

    iput-object p4, p0, LX/1Qst;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/1Qst;->LJ:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;LX/1Qsv;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    const/4 v3, 0x0

    move-object v5, p4

    move-object v4, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1Qst;-><init>(Ljava/util/List;LX/1Qsv;ILjava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1Qsa;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget v1, p0, LX/1Qst;->LIZJ:I

    iget-object v0, p0, LX/1Qst;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    if-lt v1, v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/1Qst;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qsz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qsz;->LIZ()LX/1QsB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1QsB;->LIZIZ:LX/1Qsg;

    if-eqz v0, :cond_0

    new-instance v6, LX/1Qsh;

    invoke-direct {v6, v0}, LX/1Qsh;-><init>(LX/1Qsg;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getUnspecifiedInfo() , processorPayload = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v4, LX/1QsB;

    const-string v5, "no_one_can_consume"

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-direct/range {v4 .. v9}, LX/1QsB;-><init>(Ljava/lang/String;LX/1Qsg;ZZI)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getUnspecifiedInfo() exception , message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    new-instance v4, LX/1QsB;

    const-string v5, "no_one_can_consume"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-direct/range {v4 .. v9}, LX/1QsB;-><init>(Ljava/lang/String;LX/1Qsg;ZZI)V

    :goto_0
    new-instance v2, LX/1Qsa;

    const/4 v1, -0x1

    const-string v0, "failed_cause_no_one_can_consume"

    invoke-direct {v2, v1, v0}, LX/1Qsa;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/1Qst;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qt0;

    invoke-interface {v0, v4, v2}, LX/1Qt0;->LIZ(LX/1QsB;LX/1Qsa;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finishProceedWithNoResponse(),onRouterResult() processorType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1QsB;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_3
    iget-object v1, p0, LX/1Qst;->LIZ:Ljava/util/List;

    iget v0, p0, LX/1Qst;->LIZJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Qsz;

    invoke-interface {v3}, LX/1Qsz;->LIZ()LX/1QsB;

    move-result-object v5

    iget v0, p0, LX/1Qst;->LIZJ:I

    if-nez v0, :cond_11

    iget-object v0, v5, LX/1QsB;->LIZIZ:LX/1Qsg;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1Qsg;->LIZ()LX/1Qsr;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1Qsr;->LIZLLL:Ljava/lang/String;

    :goto_2
    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    iget-object v0, v5, LX/1QsB;->LIZIZ:LX/1Qsg;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1Qsg;->LIZIZ()LX/1Qsf;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/1Qsf;->LIZ:Landroid/content/Context;

    :goto_4
    const-string v0, "your refer is null!! check it!!,the refer can not be null"

    invoke-static {v1, v0}, LX/0ckr;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, LX/1QsB;->LIZIZ:LX/1Qsg;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1Qsg;->LIZ()LX/1Qsr;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1Qsr;->LIZIZ:Ljava/lang/String;

    :goto_5
    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    if-eqz v2, :cond_7

    iget-object v0, v5, LX/1QsB;->LIZIZ:LX/1Qsg;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1Qsg;->LIZIZ()LX/1Qsf;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/1Qsf;->LIZ:Landroid/content/Context;

    :goto_6
    const-string v0, "your routerScene is null!! check it!!,the routerScene can not be null"

    invoke-static {v1, v0}, LX/0ckr;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v5, LX/1QsB;->LIZIZ:LX/1Qsg;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1Qsg;->LIZ()LX/1Qsr;

    :cond_8
    iget-object v0, v5, LX/1QsB;->LIZIZ:LX/1Qsg;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1Qsg;->LIZIZ()LX/1Qsf;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/1Qsf;->LIZ:Landroid/content/Context;

    :goto_7
    const-string v0, "handle commerce router go()"

    invoke-static {v1, v0}, LX/0ckr;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Qst;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Qt0;

    iget-object v0, v5, LX/1QsB;->LIZIZ:LX/1Qsg;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1Qsg;->LIZIZ()LX/1Qsf;

    move-result-object v1

    :goto_9
    iget-object v0, v5, LX/1QsB;->LIZIZ:LX/1Qsg;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1Qsg;->LIZ()LX/1Qsr;

    move-result-object v0

    :goto_a
    invoke-interface {v2, v1, v0}, LX/1Qt0;->LIZJ(LX/1Qsf;LX/1Qsr;)V

    goto :goto_8

    :cond_9
    move-object v0, v6

    goto :goto_a

    :cond_a
    move-object v1, v6

    goto :goto_9

    :cond_b
    move-object v1, v6

    goto :goto_7

    :cond_c
    move-object v1, v6

    goto :goto_6

    :cond_d
    move-object v0, v6

    goto :goto_5

    :cond_e
    move-object v1, v6

    goto :goto_4

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_10
    move-object v0, v6

    goto/16 :goto_2

    :cond_11
    new-instance v4, LX/1Qst;

    iget-object v5, p0, LX/1Qst;->LIZ:Ljava/util/List;

    iget-object v6, p0, LX/1Qst;->LIZIZ:LX/1Qsv;

    iget v0, p0, LX/1Qst;->LIZJ:I

    add-int/lit8 v7, v0, 0x1

    iget-object v8, p0, LX/1Qst;->LIZLLL:Ljava/util/List;

    iget-object v9, p0, LX/1Qst;->LJ:Ljava/util/List;

    invoke-direct/range {v4 .. v9}, LX/1Qst;-><init>(Ljava/util/List;LX/1Qsv;ILjava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v4, p1}, LX/1Qsz;->LJ(LX/1Qst;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Qt0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Qst;->LIZLLL:Ljava/util/List;

    return-object v0
.end method
