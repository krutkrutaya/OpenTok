.class public final LX/1Do7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.gameanchor.clientai.debug.module.SimpleGameSexualInferModule$startInference$1"
    f = "SimpleGameSexualInferModule.kt"
    l = {
        0x6a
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

.field public final synthetic LLJJIJI:LX/1Do9;

.field public final synthetic LLJJIJIIJIL:Ljava/nio/ByteBuffer;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/nio/ByteBuffer;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:LX/1Dnq;


# direct methods
.method public constructor <init>(LX/1Do9;Ljava/nio/ByteBuffer;Ljava/lang/String;ZLjava/nio/ByteBuffer;IIJLX/1Dnq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Do9;",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/nio/ByteBuffer;",
            "IIJ",
            "LX/1Dnq;",
            "LX/03z4<",
            "-",
            "LX/1Do7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Do7;->LLJJIJI:LX/1Do9;

    iput-object p2, p0, LX/1Do7;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    iput-object p3, p0, LX/1Do7;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1Do7;->LLJJJ:Z

    iput-object p5, p0, LX/1Do7;->LLJJJIL:Ljava/nio/ByteBuffer;

    iput p6, p0, LX/1Do7;->LLJJJJ:I

    iput p7, p0, LX/1Do7;->LLJJJJJIL:I

    iput-wide p8, p0, LX/1Do7;->LLJJJJLIIL:J

    iput-object p10, p0, LX/1Do7;->LLJJL:LX/1Dnq;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/1Do7;

    iget-object v1, p0, LX/1Do7;->LLJJIJI:LX/1Do9;

    iget-object v2, p0, LX/1Do7;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    iget-object v3, p0, LX/1Do7;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/1Do7;->LLJJJ:Z

    iget-object v5, p0, LX/1Do7;->LLJJJIL:Ljava/nio/ByteBuffer;

    iget v6, p0, LX/1Do7;->LLJJJJ:I

    iget v7, p0, LX/1Do7;->LLJJJJJIL:I

    iget-wide v8, p0, LX/1Do7;->LLJJJJLIIL:J

    iget-object v10, p0, LX/1Do7;->LLJJL:LX/1Dnq;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1Do7;-><init>(LX/1Do9;Ljava/nio/ByteBuffer;Ljava/lang/String;ZLjava/nio/ByteBuffer;IIJLX/1Dnq;LX/03z4;)V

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
    .locals 17

    move-object/from16 v14, p1

    const-string v8, "SimpleGameSexualInferModule@c268.startInference$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v3, p0

    iget v0, v3, LX/1Do7;->LL:I

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v3, LX/1Do7;->LLJJIJI:LX/1Do9;

    iget-object v4, v3, LX/1Do7;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    iget-object v1, v3, LX/1Do7;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v0, v3, LX/1Do7;->LLJJJ:Z

    iput v6, v3, LX/1Do7;->LL:I

    invoke-virtual {v5, v1, v4, v3, v0}, LX/1Do9;->LJIIJ(Ljava/lang/String;Ljava/nio/ByteBuffer;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, LX/1Dnr;

    iget-object v9, v3, LX/1Do7;->LLJJIJI:LX/1Do9;

    iget-object v10, v3, LX/1Do7;->LLJJJIL:Ljava/nio/ByteBuffer;

    iget v11, v3, LX/1Do7;->LLJJJJ:I

    iget v12, v3, LX/1Do7;->LLJJJJJIL:I

    iget-object v13, v3, LX/1Do7;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    iget-wide v15, v3, LX/1Do7;->LLJJJJLIIL:J

    invoke-virtual/range {v9 .. v16}, LX/1Do9;->LJIIIZ(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;LX/1Dnr;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v3, LX/1Do7;->LLJJIJI:LX/1Do9;

    iget-object v0, v0, LX/1Do9;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/1Do7;->LLJJL:LX/1Dnq;

    if-eqz v0, :cond_3

    goto :goto_1

    :catch_0
    :try_start_2
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v3, LX/1Do7;->LLJJIJI:LX/1Do9;

    iget-object v0, v0, LX/1Do9;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/1Do7;->LLJJL:LX/1Dnq;

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v0}, LX/1Dnq;->LIZ()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/1Do7;->LLJJIJI:LX/1Do9;

    iget-object v0, v0, LX/1Do9;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/1Do7;->LLJJL:LX/1Dnq;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Dnq;->LIZ()V

    :cond_4
    throw v1
.end method
