.class public final LX/0eFJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.strategy.MvCoverStrategy$extract$2"
    f = "MvCoverStrategy.kt"
    l = {
        0x22,
        0x25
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0eFK;

.field public final synthetic LLJJIJIL:LX/19dU;


# direct methods
.method public constructor <init>(LX/0eFK;LX/19dU;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eFK;",
            "LX/19dU;",
            "LX/03z4<",
            "-",
            "LX/0eFJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eFJ;->LLJJIJIIJIL:LX/0eFK;

    iput-object p2, p0, LX/0eFJ;->LLJJIJIL:LX/19dU;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0eFJ;

    iget-object v1, p0, LX/0eFJ;->LLJJIJIIJIL:LX/0eFK;

    iget-object v0, p0, LX/0eFJ;->LLJJIJIL:LX/19dU;

    invoke-direct {v2, v1, v0, p2}, LX/0eFJ;-><init>(LX/0eFK;LX/19dU;LX/03z4;)V

    return-object v2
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

    const-string v11, "MvCoverStrategy@3a4d.extract$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0eFJ;->LLJJIJI:I

    const-string v7, "MvCover"

    const/4 v3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v5, p0, LX/0eFJ;->LL:J

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v5, p0, LX/0eFJ;->LL:J

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eFJ;->LLJJIJIIJIL:LX/0eFK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0eFJ;->LLJJIJIL:LX/19dU;

    invoke-static {v7, v0}, LX/1Rj0;->LJI(Ljava/lang/String;LX/19dU;)V

    iget-object v0, p0, LX/0eFJ;->LLJJIJIL:LX/19dU;

    iget-object v10, v0, LX/19dU;->LIZIZ:LX/18LP;

    const/4 v8, 0x0

    if-eqz v10, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :try_start_0
    iget-object v4, p0, LX/0eFJ;->LLJJIJIL:LX/19dU;

    iget-boolean v0, v4, LX/19dU;->LJIILIIL:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0eFJ;->LLJJIJIIJIL:LX/0eFK;

    iput-wide v5, p0, LX/0eFJ;->LL:J

    iput v3, p0, LX/0eFJ;->LLJJIJI:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0eFM;

    invoke-direct {v0, v10, v4, v2, v8}, LX/0eFM;-><init>(LX/18LP;LX/19dU;LX/0eFK;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_3
    :try_start_1
    iget-object v2, p0, LX/0eFJ;->LLJJIJIIJIL:LX/0eFK;

    iput-wide v5, p0, LX/0eFJ;->LL:J

    iput v1, p0, LX/0eFJ;->LLJJIJI:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0eFL;

    invoke-direct {v0, v10, v4, v2, v8}, LX/0eFL;-><init>(LX/18LP;LX/19dU;LX/0eFK;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_0
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_2

    :goto_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Landroid/graphics/Bitmap;

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    iget-object v0, p0, LX/0eFJ;->LLJJIJIIJIL:LX/0eFK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v1, v2, v3, v0}, LX/1Rj0;->LIZLLL(Ljava/lang/String;JZLjava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :catch_0
    move-exception v4

    goto :goto_3

    :catch_1
    move-exception v4

    :goto_3
    iget-object v0, p0, LX/0eFJ;->LLJJIJIIJIL:LX/0eFK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v2, v3, v1, v0}, LX/1Rj0;->LIZLLL(Ljava/lang/String;JZLjava/util/Map;)V

    new-instance v1, LX/0f8l;

    const-string v0, "MV cover extraction failed"

    invoke-direct {v1, v0, v4}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    new-instance v1, LX/0f8l;

    const-string v0, "VEEditor required for MV strategy"

    invoke-direct {v1, v0, v8}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
