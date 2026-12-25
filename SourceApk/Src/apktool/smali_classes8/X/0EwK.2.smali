.class public final LX/0EwK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DRO;


# static fields
.field public static final LIZJ:LX/0EwK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EwK;

    invoke-direct {v0}, LX/0EwK;-><init>()V

    sput-object v0, LX/0EwK;->LIZJ:LX/0EwK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJI(LX/0vma;)LX/0vkZ;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJJI(LX/0KUm;)V
    .locals 4

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0V5v;

    invoke-direct {v0, v1}, LX/0V5v;-><init>(LX/03vl;)V

    invoke-virtual {v2, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0uHo;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0uHo;-><init>(LX/0KUm;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJJI(JLX/03z4;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LX/0Yy3;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0Yy3;

    iget v2, v6, LX/0Yy3;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Yy3;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0Yy3;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0Yy3;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_3

    :cond_0
    new-instance v6, LX/0Yy3;

    invoke-direct {v6, p0, p3}, LX/0Yy3;-><init>(LX/0EwK;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, LX/0vrG;->LIZ:LX/0vrG;

    new-instance v2, Lcom/ss/android/ugc/aweme/publicgroup/data/model/SetGroupStatusRequest;

    invoke-static {p1, p2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz p4, :cond_3

    sget-object v0, LX/0vqc;->SHOW:LX/0vqc;

    :goto_1
    invoke-virtual {v0}, LX/0vqc;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/SetGroupStatusRequest;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    iput v4, v6, LX/0Yy3;->LLJJIJIIJIL:I

    invoke-virtual {v3, v2, v6}, LX/0vrG;->LJFF(Lcom/ss/android/ugc/aweme/publicgroup/data/model/SetGroupStatusRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    goto :goto_2

    :cond_3
    sget-object v0, LX/0vqc;->HIDE:LX/0vqc;

    goto :goto_1

    :goto_2
    return-object v5

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
