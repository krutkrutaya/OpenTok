.class public final LX/176C;
.super LX/176H;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/176H<",
        "LX/176E;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/176f;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/176f;",
            "Ljava/util/List<",
            "+",
            "LX/0NI7<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/176H;-><init>(LX/176f;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleCoroutineScope;Z)Ljava/lang/Object;
    .locals 10

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/176B;

    const/4 v8, 0x0

    invoke-direct {v0, p0, p2, v8}, LX/176B;-><init>(LX/176C;ZLX/03z4;)V

    const/4 v9, 0x2

    invoke-static {p1, v1, v8, v0, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v7

    new-instance v0, LX/176A;

    invoke-direct {v0, p0, v8}, LX/176A;-><init>(LX/176C;LX/03z4;)V

    invoke-static {p1, v1, v8, v0, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v6

    iget-object v2, p0, LX/176H;->LIZIZ:Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0NI7;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/160d;

    invoke-direct {v0, v6, v2, v8}, LX/160d;-><init>(LX/06Yv;LX/0NI7;LX/03z4;)V

    invoke-static {p1, v1, v8, v0, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/160e;

    invoke-direct {v0, v6, v8}, LX/160e;-><init>(LX/06Yv;LX/03z4;)V

    invoke-static {p1, v1, v8, v0, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    new-instance v0, LX/176E;

    invoke-direct {v0, v7, v5, v1}, LX/176E;-><init>(LX/06kK;Ljava/util/Map;LX/06kK;)V

    return-object v0
.end method

.method public final bridge synthetic LIZIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    const v0, 0x21ab3

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    check-cast p1, LX/176E;

    invoke-virtual {p0, p1, p2}, LX/176C;->LJ(LX/176E;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/176E;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/176E;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const v0, 0x21ab3

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    instance-of v0, p2, LX/176D;

    if-eqz v0, :cond_1

    move-object v3, p2

    check-cast v3, LX/176D;

    iget v2, v3, LX/176D;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, LX/176D;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/176D;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/176D;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    throw v1

    :cond_1
    new-instance v3, LX/176D;

    invoke-direct {v3, p0, p2}, LX/176D;-><init>(LX/176C;LX/03z4;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput v5, v3, LX/176D;->LLJJIJIIJIL:I

    invoke-virtual {p1, v3}, LX/176E;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    if-eqz v6, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/176G;

    const-string v2, "LiveProfileRepository"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "response Code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/176G;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v4, LX/176G;->LJ:I

    const v0, 0x3d670b

    const/4 v3, 0x0

    if-ne v1, v0, :cond_6

    iget-object v2, p0, LX/176H;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1779;

    const/4 v0, 0x4

    invoke-direct {v1, v0, v4, v3}, LX/1779;-><init>(ILX/176G;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/176G;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/176H;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1779;

    invoke-direct {v0, v5, v4, v3}, LX/1779;-><init>(ILX/176G;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget-object v2, p0, LX/176H;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1779;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v4, v3}, LX/1779;-><init>(ILX/176G;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v6, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    return-object v0

    :catchall_0
    move-exception v1

    instance-of v0, v1, LX/07fd;

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v6, :cond_9

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_9
    return-object v0

    :cond_a
    if-eqz v6, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    throw v1
.end method
