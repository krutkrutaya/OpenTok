.class public final LX/1K7h;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.interaction.cohost.quick.QuickCoHostSdkAdapter$cancel$1"
    f = "QuickCoHostSdkAdapter.kt"
    l = {
        0x15c,
        0x15e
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1K6D;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1K7N;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/1K8X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1K8X<",
            "LX/1KEa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1K6D;ILX/1K7N;Lkotlin/jvm/functions/Function0;LX/1K8X;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1K6D;",
            "I",
            "LX/1K7N;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/1K8X<",
            "LX/1KEa;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1K7h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1K7h;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1K7h;->LLJJIJIIJIL:LX/1K6D;

    iput p3, p0, LX/1K7h;->LLJJIJIL:I

    iput-object p4, p0, LX/1K7h;->LLJJJ:LX/1K7N;

    iput-object p5, p0, LX/1K7h;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1K7h;->LLJJJJ:LX/1K8X;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1K7h;

    iget-object v1, p0, LX/1K7h;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1K7h;->LLJJIJIIJIL:LX/1K6D;

    iget v3, p0, LX/1K7h;->LLJJIJIL:I

    iget-object v4, p0, LX/1K7h;->LLJJJ:LX/1K7N;

    iget-object v5, p0, LX/1K7h;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1K7h;->LLJJJJ:LX/1K8X;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1K7h;-><init>(Ljava/lang/String;LX/1K6D;ILX/1K7N;Lkotlin/jvm/functions/Function0;LX/1K8X;LX/03z4;)V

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
    .locals 22

    const-string v9, "QuickCoHostSdkAdapter@4453.cancel$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v15, p0

    iget v0, v15, LX/1K7h;->LL:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v15, LX/1K7h;->LLJJIJI:Ljava/lang/String;

    iget-object v10, v15, LX/1K7h;->LLJJIJIIJIL:LX/1K6D;

    iget v12, v15, LX/1K7h;->LLJJIJIL:I

    iget-object v2, v15, LX/1K7h;->LLJJJ:LX/1K7N;

    iget-object v0, v15, LX/1K7h;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_1

    :try_start_0
    iput v1, v15, LX/1K7h;->LL:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-interface/range {v10 .. v15}, LX/1K6D;->LJIJJLI(Ljava/lang/String;IZLjava/lang/Boolean;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    const/16 v17, 0x0

    :try_start_1
    iput v3, v15, LX/1K7h;->LL:I

    move-object/from16 v16, v2

    move/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    invoke-virtual/range {v16 .. v21}, LX/1K7N;->LIZLLL(Ljava/lang/String;ILX/1K6D;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :try_start_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v3, v15, LX/1K7h;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v15, LX/1K7h;->LLJJJ:LX/1K7N;

    iget-object v8, v15, LX/1K7h;->LLJJIJI:Ljava/lang/String;

    iget-object v7, v15, LX/1K7h;->LLJJJJ:LX/1K8X;

    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_7

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1K7X;->LLJJJ:LX/1K7G;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/1K7G;->LJIIZILJ(Ljava/lang/Throwable;)V

    :cond_4
    iput-object v8, v2, LX/1K7N;->LLLILZJ:Ljava/lang/String;

    iget-object v3, v2, LX/1K7N;->LLLJL:LX/1K8X;

    iput-object v5, v2, LX/1K7N;->LLLJL:LX/1K8X;

    invoke-virtual {v2, v1, v1}, LX/1K7N;->LJJIIJ(ZZ)V

    if-eqz v3, :cond_5

    new-instance v2, LX/1KAY;

    const/4 v1, -0x2

    const-string v0, "quick_cohost_cancelled"

    invoke-direct {v2, v1, v0}, LX/1KAY;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2, v5}, LX/1K8X;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v1, LX/1KEa;

    if-nez v8, :cond_6

    move-object v8, v4

    :cond_6
    const/16 v0, 0xd

    invoke-direct {v1, v8, v0}, LX/1KEa;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v1}, LX/1K8X;->onSuccess(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v15, LX/1K7h;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v15, LX/1K7h;->LLJJJ:LX/1K7N;

    iget-object v5, v15, LX/1K7h;->LLJJJJ:LX/1K8X;

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1K7X;->LLJJJ:LX/1K7G;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/1K7G;->LJIIZILJ(Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1K7N;->LLLIL:Z

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cancel quick pair failed: roomId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v1, LX/1K7N;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostSdkAdapter"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/1KAY;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    const/4 v0, -0x1

    invoke-direct {v1, v0, v4}, LX/1KAY;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v1, v3}, LX/1K8X;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
