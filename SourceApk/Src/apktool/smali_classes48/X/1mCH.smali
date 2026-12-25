.class public final LX/1mCH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commerce.tech.impl.viewtree.CommerceViewTreeCollector$capture$2$1"
    f = "CommerceViewTreeCollector.kt"
    l = {
        0x30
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
        "LX/0UsE;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03LW;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0duw;

.field public final synthetic LLJJIJIL:LX/1m1j;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;


# direct methods
.method public constructor <init>(LX/0duw;LX/1m1j;JLcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0duw;",
            "LX/1m1j;",
            "J",
            "Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;",
            "LX/03z4<",
            "-",
            "LX/1mCH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mCH;->LLJJIJIIJIL:LX/0duw;

    iput-object p2, p0, LX/1mCH;->LLJJIJIL:LX/1m1j;

    iput-wide p3, p0, LX/1mCH;->LLJJJ:J

    iput-object p5, p0, LX/1mCH;->LLJJJIL:Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1mCH;

    iget-object v1, p0, LX/1mCH;->LLJJIJIIJIL:LX/0duw;

    iget-object v2, p0, LX/1mCH;->LLJJIJIL:LX/1m1j;

    iget-wide v3, p0, LX/1mCH;->LLJJJ:J

    iget-object v5, p0, LX/1mCH;->LLJJJIL:Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1mCH;-><init>(LX/0duw;LX/1m1j;JLcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;LX/03z4;)V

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
    .locals 20

    move-object/from16 v6, p1

    const-string v12, "CommerceViewTreeCollector@4e88.capture$2$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/1mCH;->LLJJIJI:I

    const/4 v3, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_a

    iget-object v7, v5, LX/1mCH;->LL:LX/03LW;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/1m6F;

    if-nez v6, :cond_6

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v16

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v7

    check-cast v7, LX/03LW;

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/03ze;->LJI(LX/03LW;)V

    :cond_2
    iget-object v1, v5, LX/1mCH;->LLJJIJIIJIL:LX/0duw;

    if-nez v1, :cond_3

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v16

    :cond_3
    iget-object v15, v1, LX/0duw;->LIZ:Ljava/util/List;

    if-nez v15, :cond_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v16

    :cond_4
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v16

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1m1l;

    invoke-direct {v2, v7}, LX/1m1l;-><init>(LX/03LW;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v13, LX/1mCG;

    iget-object v14, v5, LX/1mCH;->LLJJJIL:Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;

    iget-object v0, v5, LX/1mCH;->LLJJIJIL:LX/1m1j;

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    invoke-direct/range {v13 .. v19}, LX/1mCG;-><init>(Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;Ljava/util/List;LX/1eGr;LX/1m1l;LX/1m1j;LX/03z4;)V

    iput-object v7, v5, LX/1mCH;->LL:LX/03LW;

    iput v3, v5, LX/1mCH;->LLJJIJI:I

    invoke-static {v5, v1, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v3, LX/1m8M;

    invoke-direct {v3, v7}, LX/1m8M;-><init>(LX/03LW;)V

    iget-object v1, v5, LX/1mCH;->LLJJIJIL:LX/1m1j;

    new-instance v0, LX/1m8N;

    invoke-direct {v0, v6, v3}, LX/1m8N;-><init>(LX/1m6F;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/1m1j;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1m6D;

    if-nez v2, :cond_7

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v16

    :cond_7
    iget-object v1, v5, LX/1mCH;->LLJJIJIL:LX/1m1j;

    new-instance v0, LX/1m8O;

    invoke-direct {v0, v6, v2, v3}, LX/1m8O;-><init>(LX/1m6F;LX/1m6D;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/1m1j;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_8

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v16

    :cond_8
    iget-object v2, v5, LX/1mCH;->LLJJIJIL:LX/1m1j;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    iget-wide v0, v5, LX/1mCH;->LLJJJ:J

    sub-long/2addr v3, v0

    iget-wide v5, v2, LX/1m1j;->LIZ:J

    const v0, 0xf4240

    int-to-long v10, v0

    div-long/2addr v5, v10

    iget-wide v1, v2, LX/1m1j;->LIZIZ:J

    div-long/2addr v1, v10

    div-long/2addr v3, v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "{\"main_thread_ms\":"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"background_thread_ms\":"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"total_ms\":"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/03ze;->LJI(LX/03LW;)V

    :cond_9
    new-instance v0, LX/0UsE;

    invoke-direct {v0, v9, v1}, LX/0UsE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
