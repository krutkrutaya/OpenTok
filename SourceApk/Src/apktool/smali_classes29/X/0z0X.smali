.class public final LX/0z0X;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.canvas.fyp.FypPlayableCanvasMentionSource$observe$load$1"
    f = "FypPlayableCanvasMentionSource.kt"
    l = {
        0x3f,
        0x43,
        0x48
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
.field public LL:Lcom/ss/android/ugc/aweme/playable/api/mention/IPlayableMentionService;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/07k3;

.field public final synthetic LLJJJIL:LX/0z0b;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0z0Z;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "LX/0z0Z;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;JLX/07k3;LX/0z0b;Ljava/lang/String;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "J",
            "LX/07k3;",
            "LX/0z0b;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0z0Z;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "LX/0z0Z;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0z0X;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0z0X;->LLJJIJIIJIL:LX/05Kr;

    iput-wide p2, p0, LX/0z0X;->LLJJIJIL:J

    iput-object p4, p0, LX/0z0X;->LLJJJ:LX/07k3;

    iput-object p5, p0, LX/0z0X;->LLJJJIL:LX/0z0b;

    iput-object p6, p0, LX/0z0X;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0z0X;->LLJJJJJIL:LX/03KJ;

    iput-object p8, p0, LX/0z0X;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0z0X;

    iget-object v1, p0, LX/0z0X;->LLJJIJIIJIL:LX/05Kr;

    iget-wide v2, p0, LX/0z0X;->LLJJIJIL:J

    iget-object v4, p0, LX/0z0X;->LLJJJ:LX/07k3;

    iget-object v5, p0, LX/0z0X;->LLJJJIL:LX/0z0b;

    iget-object v6, p0, LX/0z0X;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0z0X;->LLJJJJJIL:LX/03KJ;

    iget-object v8, p0, LX/0z0X;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0z0X;-><init>(LX/05Kr;JLX/07k3;LX/0z0b;Ljava/lang/String;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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

    const-string v11, "FypPlayableCanvasMentionSource@7b6c.observe$load$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0z0X;->LLJJIJI:I

    const/4 v10, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-eq v0, v7, :cond_8

    if-ne v0, v10, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v8, p0, LX/0z0X;->LL:Lcom/ss/android/ugc/aweme/playable/api/mention/IPlayableMentionService;

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0z0X;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_14

    iget-wide v2, p0, LX/0z0X;->LLJJIJIL:J

    iget-object v0, p0, LX/0z0X;->LLJJJ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_14

    iget-object v0, p0, LX/0z0X;->LLJJJIL:LX/0z0b;

    iget-object v0, v0, LX/0z0b;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_0
    iget-object v0, p0, LX/0z0X;->LLJJJIL:LX/0z0b;

    iget-object v0, v0, LX/0z0b;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/playable/api/mention/IPlayableMentionService;

    iget-object v0, p0, LX/0z0X;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0z0X;->LLJJJIL:LX/0z0b;

    iget-boolean v0, v1, LX/0z0b;->LJII:Z

    iput-boolean v4, v1, LX/0z0b;->LJII:Z

    if-eqz v8, :cond_6

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    iput-object v8, p0, LX/0z0X;->LL:Lcom/ss/android/ugc/aweme/playable/api/mention/IPlayableMentionService;

    iput v9, p0, LX/0z0X;->LLJJIJI:I

    invoke-interface {v8, v0, p0}, Lcom/ss/android/ugc/aweme/playable/api/mention/IPlayableMentionService;->LIZJ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/util/List;

    goto :goto_3

    :cond_6
    move-object p1, v5

    :goto_3
    if-nez p1, :cond_7

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v8, :cond_f

    iget-object v0, p0, LX/0z0X;->LLJJJIL:LX/0z0b;

    iget-object v0, v0, LX/0z0b;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0z0X;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_a

    iget-wide v2, p0, LX/0z0X;->LLJJIJIL:J

    iget-object v0, p0, LX/0z0X;->LLJJJ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_a

    iget-object v0, p0, LX/0z0X;->LLJJJIL:LX/0z0b;

    iget-object v0, v0, LX/0z0b;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v5, p0, LX/0z0X;->LL:Lcom/ss/android/ugc/aweme/playable/api/mention/IPlayableMentionService;

    iput v7, p0, LX/0z0X;->LLJJIJI:I

    invoke-interface {v8, p0}, Lcom/ss/android/ugc/aweme/playable/api/mention/IPlayableMentionService;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Ljava/util/List;

    goto :goto_5

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    if-eqz v8, :cond_d

    iget-object v0, p0, LX/0z0X;->LLJJJJ:Ljava/lang/String;

    iput v10, p0, LX/0z0X;->LLJJIJI:I

    invoke-interface {v8, v0, p0}, Lcom/ss/android/ugc/aweme/playable/api/mention/IPlayableMentionService;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_c
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_4
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    move-object v5, p1

    check-cast v5, Ljava/util/List;

    :cond_d
    if-nez v5, :cond_e

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load mention candidates failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FypPlayableCanvasMentionSource"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5

    :cond_e
    move-object p1, v5

    :cond_f
    :goto_5
    iget-object v0, p0, LX/0z0X;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_13

    iget-wide v5, p0, LX/0z0X;->LLJJIJIL:J

    iget-object v0, p0, LX/0z0X;->LLJJJ:LX/07k3;

    iget-wide v1, v0, LX/07k3;->element:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0z0X;->LLJJJIL:LX/0z0b;

    iget-object v0, v0, LX/0z0b;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v3, p0, LX/0z0X;->LLJJJIL:LX/0z0b;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eAA;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0z0b;->LJ(LX/0eAA;)LX/0z0Z;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    iget-object v0, p0, LX/0z0X;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v4, 0x1

    :cond_11
    if-eqz v4, :cond_12

    iget-object v0, p0, LX/0z0X;->LLJJJJJIL:LX/03KJ;

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_12
    iget-object v0, p0, LX/0z0X;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
