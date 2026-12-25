.class public final LX/0qh6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qhA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0qhA;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0qh7;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0qh7;

    iget v2, v7, LX/0qh7;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0qh7;->LLJJJIL:I

    :goto_0
    iget-object v6, v7, LX/0qh7;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/0qh7;->LLJJJIL:I

    const/4 v1, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-ne v0, v1, :cond_1

    iget v4, v7, LX/0qh7;->LLJJIJIIJIL:I

    iget-object v1, v7, LX/0qh7;->LLJJIJI:LX/0qiT;

    iget-object p1, v7, LX/0qh7;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto/16 :goto_6

    :cond_0
    new-instance v7, LX/0qh7;

    invoke-direct {v7, p0, p2}, LX/0qh7;-><init>(LX/0qh6;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, v7, LX/0qh7;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0qgY;->LIZ:LX/0qgY;

    iput-object p1, v7, LX/0qh7;->LL:Ljava/lang/Object;

    iput v8, v7, LX/0qh7;->LLJJJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0qgW;

    invoke-direct {v0, p1, v3}, LX/0qgW;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v7, v2, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :goto_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v6, LX/0qiT;

    if-eqz v0, :cond_5

    check-cast v6, LX/0qiT;

    goto :goto_2

    :cond_5
    move-object v6, v3

    :goto_2
    if-nez v6, :cond_6

    return-object v3

    :cond_6
    iget-boolean v0, v6, LX/0qiT;->LJI:Z

    if-nez v0, :cond_7

    return-object v3

    :cond_7
    iget-object v0, v6, LX/0qiT;->LIZIZ:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0qiT;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_b

    :cond_a
    const/4 v4, 0x1

    :cond_b
    iget-object v2, v6, LX/0qiT;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v8, v0

    if-eqz v8, :cond_c

    goto :goto_5

    :cond_c
    move-object v2, v3

    :goto_5
    if-nez v4, :cond_d

    if-nez v2, :cond_d

    return-object v3

    :cond_d
    if-eqz v2, :cond_f

    sget-object v0, LX/1XmU;->LIZ:LX/1XmU;

    iput-object p1, v7, LX/0qh7;->LL:Ljava/lang/Object;

    iput-object v6, v7, LX/0qh7;->LLJJIJI:LX/0qiT;

    iput v4, v7, LX/0qh7;->LLJJIJIIJIL:I

    iput v1, v7, LX/0qh7;->LLJJJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0qXl;

    invoke-direct {v0, v2, v3}, LX/0qXl;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :cond_e
    move-object v1, v6

    move-object v6, v0

    goto :goto_7

    :goto_6
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_7
    check-cast v6, LX/0qXo;

    goto :goto_8

    :cond_f
    move-object v1, v6

    move-object v6, v3

    :goto_8
    if-nez v4, :cond_10

    if-nez v6, :cond_10

    return-object v3

    :cond_10
    new-instance v0, LX/0qhA;

    invoke-direct {v0, p1, v1, v6}, LX/0qhA;-><init>(Ljava/lang/String;LX/0qiT;LX/0qXo;)V

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BulletinLinkPreviewDraft resolve failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method
