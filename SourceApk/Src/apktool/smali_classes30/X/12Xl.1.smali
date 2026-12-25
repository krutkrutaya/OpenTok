.class public final LX/12Xl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabRecycleController$check$2"
    f = "GoDealsTabRecycleController.kt"
    l = {
        0x38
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/12Xm;


# direct methods
.method public constructor <init>(LX/12Xm;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12Xm;",
            "LX/03z4<",
            "-",
            "LX/12Xl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12Xl;->LLJJIJI:LX/12Xm;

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

    new-instance v1, LX/12Xl;

    iget-object v0, p0, LX/12Xl;->LLJJIJI:LX/12Xm;

    invoke-direct {v1, v0, p2}, LX/12Xl;-><init>(LX/12Xm;LX/03z4;)V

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
    .locals 9

    const-string v8, "GoDealsTabRecycleController@8143.check$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/12Xl;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v7, p0, LX/12Xl;->LLJJIJI:LX/12Xm;

    iget-object v1, v7, LX/12Xm;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRecyclePolicy;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRecyclePolicy;->enabled:Z

    if-eqz v0, :cond_1

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRecyclePolicy;->memoryThresholdMb:J

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    const-wide v1, 0x80000000000L

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/16 v0, 0x400

    mul-long/2addr v5, v0

    mul-long/2addr v5, v0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    sget-object v2, LX/1ZfK;->LIZ:LX/1ZfK;

    new-instance v1, Lkotlin/jvm/internal/AwS75S0100100_28_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v7, v3, v4, v0}, Lkotlin/jvm/internal/AwS75S0100100_28_I1;-><init>(LX/12Xm;JI)V

    const-string v0, "recycle.release"

    invoke-virtual {v2, v0, v1}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/12Xk;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/12Xk;-><init>(LX/03z4;)V

    iput v3, p0, LX/12Xl;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
