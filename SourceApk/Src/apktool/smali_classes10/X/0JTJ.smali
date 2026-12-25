.class public abstract LX/0JTJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/0JTJ;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/0JTJ;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/043c;

.field public static final LJ:LX/043c;

.field public static volatile LJFF:Z


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lm2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0JTK;

    invoke-direct {v0}, LX/0JTK;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, LX/0JTJ;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, LX/03EX;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, LX/0JTJ;->LIZLLL:LX/043c;

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, LX/0JTJ;->LJ:LX/043c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0MeG;

    invoke-direct {v0}, LX/0MeG;-><init>()V

    invoke-direct {p0, v0}, LX/0JTJ;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lm2;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JTJ;->LIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/0JTe;)Ljava/lang/Object;
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const v0, 0x11984

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0JTe;

    move-object/from16 v6, p0

    if-eqz v0, :cond_1

    move-object v4, v3

    check-cast v4, LX/0JTe;

    iget v2, v4, LX/0JTe;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0JTe;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0JTe;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0JTe;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    throw v1

    :cond_1
    new-instance v4, LX/0JTe;

    invoke-direct {v4, v6, v3}, LX/0JTe;-><init>(LX/0JTJ;LX/03z4;)V

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/0JTe;->LLJJIJIIJIL:I

    invoke-virtual {v6, v4}, LX/0JTJ;->LIZ(LX/0JTe;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    if-eqz v5, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-object v2

    :catch_0
    move-exception v13

    new-instance v0, LX/0McA;

    invoke-direct {v0, v13}, LX/0McA;-><init>(Ljava/lang/Exception;)V

    iget-object v0, v6, LX/0JTJ;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lm2;

    sget-object v7, Lm2$a;->FAILED:Lm2$a;

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x1ac

    move v10, v9

    move v12, v9

    move-object v15, v14

    invoke-direct/range {v6 .. v16}, Lm2;-><init>(Lm2$a;Ljava/util/List;ZZZILjava/lang/Exception;Lk6;Le7;I)V

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v5, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-object v0
.end method
