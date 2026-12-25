.class public final LX/0iIV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.pipeline.BoardBatchRenderCoordinator$dispatchInOrder$finishedInTime$1$1$1$1"
    f = "BoardBatchRenderCoordinator.kt"
    l = {
        0x66,
        0x71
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
.field public LL:LX/0iEt;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0iIU;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/03LW;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            "LX/0iEt;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:[Z

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0iIU;JLX/03LW;Lkotlin/jvm/functions/Function2;[ZILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iIU;",
            "J",
            "LX/03LW;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            "-",
            "LX/0iEt;",
            "Lkotlin/Unit;",
            ">;[ZI",
            "LX/03z4<",
            "-",
            "LX/0iIV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iIV;->LLJJIJIIJIL:LX/0iIU;

    iput-wide p2, p0, LX/0iIV;->LLJJIJIL:J

    iput-object p4, p0, LX/0iIV;->LLJJJ:LX/03LW;

    iput-object p5, p0, LX/0iIV;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0iIV;->LLJJJJ:[Z

    iput p7, p0, LX/0iIV;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0iIV;

    iget-object v1, p0, LX/0iIV;->LLJJIJIIJIL:LX/0iIU;

    iget-wide v2, p0, LX/0iIV;->LLJJIJIL:J

    iget-object v4, p0, LX/0iIV;->LLJJJ:LX/03LW;

    iget-object v5, p0, LX/0iIV;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LX/0iIV;->LLJJJJ:[Z

    iget v7, p0, LX/0iIV;->LLJJJJJIL:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0iIV;-><init>(LX/0iIU;JLX/03LW;Lkotlin/jvm/functions/Function2;[ZILX/03z4;)V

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
    .locals 7

    const-string v6, "BoardBatchRenderCoordinator@d91c.dispatchInOrder$finishedInTime$1$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0iIV;->LLJJIJI:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_4

    iget-object v2, p0, LX/0iIV;->LL:LX/0iEt;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0iIV;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0iIV;->LLJJIJIIJIL:LX/0iIU;

    iget-object v0, v0, LX/0iIU;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0iIV;->LLJJJJ:[Z

    iget v0, p0, LX/0iIV;->LLJJJJJIL:I

    aput-boolean v3, v1, v0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0iIV;->LLJJIJIIJIL:LX/0iIU;

    iget-wide v0, p0, LX/0iIV;->LLJJIJIL:J

    iput v3, p0, LX/0iIV;->LLJJIJI:I

    invoke-virtual {v2, v0, v1, p0}, LX/0iIU;->LIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v2, p1

    check-cast v2, LX/0iEt;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/0iEX;

    invoke-direct {v2, v0}, LX/0iEX;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/0iIV;->LLJJJ:LX/03LW;

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0iIV;->LL:LX/0iEt;

    iput v4, p0, LX/0iIV;->LLJJIJI:I

    invoke-interface {v0, p0}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_0
    move-exception v0

    throw v0
.end method
