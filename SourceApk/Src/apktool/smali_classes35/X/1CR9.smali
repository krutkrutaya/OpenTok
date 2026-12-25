.class public final LX/1CR9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mixmall.event.TTKECMMKPageBridgeCenter$invokeMethod$5"
    f = "TTKECMMKPageBridgeCenter.kt"
    l = {
        0x20a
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0Ftr;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0G9U;

.field public final synthetic LLJJJIL:LX/0G9U;

.field public final synthetic LLJJJJ:LX/0G9V;


# direct methods
.method public constructor <init>(JLX/0Ftr;Ljava/lang/String;LX/0G9U;LX/0G9U;LX/0G9V;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0Ftr;",
            "Ljava/lang/String;",
            "LX/0G9U;",
            "LX/0G9U;",
            "LX/0G9V;",
            "LX/03z4<",
            "-",
            "LX/1CR9;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1CR9;->LLJJIJI:J

    iput-object p3, p0, LX/1CR9;->LLJJIJIIJIL:LX/0Ftr;

    iput-object p4, p0, LX/1CR9;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1CR9;->LLJJJ:LX/0G9U;

    iput-object p6, p0, LX/1CR9;->LLJJJIL:LX/0G9U;

    iput-object p7, p0, LX/1CR9;->LLJJJJ:LX/0G9V;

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

    new-instance v0, LX/1CR9;

    iget-wide v1, p0, LX/1CR9;->LLJJIJI:J

    iget-object v3, p0, LX/1CR9;->LLJJIJIIJIL:LX/0Ftr;

    iget-object v4, p0, LX/1CR9;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1CR9;->LLJJJ:LX/0G9U;

    iget-object v6, p0, LX/1CR9;->LLJJJIL:LX/0G9U;

    iget-object v7, p0, LX/1CR9;->LLJJJJ:LX/0G9V;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1CR9;-><init>(JLX/0Ftr;Ljava/lang/String;LX/0G9U;LX/0G9U;LX/0G9V;LX/03z4;)V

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
    .locals 9

    const-string v8, "TTKECMMKPageBridgeCenter@320f.invokeMethod$5"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1CR9;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1CR9;->LLJJIJIIJIL:LX/0Ftr;

    invoke-virtual {v0}, LX/0Ftr;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/1CR9;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1CRC;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/1CR9;->LLJJIJIIJIL:LX/0Ftr;

    invoke-virtual {v0}, LX/0Ftr;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/1CR9;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v6, :cond_4

    iget-boolean v0, v6, LX/1CRC;->LIZJ:Z

    if-nez v0, :cond_4

    sget-object v7, LX/0PVr;->METHOD:LX/0PVr;

    sget-object v5, LX/0dlj;->CALL_METHOD:LX/0dlj;

    sget-object v3, LX/0dmI;->CALL_METHORD_WITHOUTBACK_IN_TIMEOUT:LX/0dmI;

    iget-object v0, p0, LX/1CR9;->LLJJJ:LX/0G9U;

    iget-object v2, v0, LX/0G9U;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/1CR9;->LLJJIJI:J

    iput v2, p0, LX/1CR9;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_0
    iget-object v0, v0, LX/0G9U;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v1, v4

    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-static {v7, v5, v3, v2, v1}, LX/0GGT;->LJ(LX/0PVr;LX/0dlj;LX/0dmI;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invokeMethod time out error=> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1CR9;->LLJJJIL:LX/0G9U;

    iget-object v0, v0, LX/0G9U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/1CRC;->LIZ:LX/0GBM;

    const/16 v2, -0x270f

    invoke-interface {v0, v2, v3, v4}, LX/0GBM;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1CR9;->LLJJIJIIJIL:LX/0Ftr;

    iget-object v0, v0, LX/0Ftr;->LJIIJ:LX/0Fu2;

    iget-object v1, p0, LX/1CR9;->LLJJJJ:LX/0G9V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0G9V;->LJII:Ljava/lang/Integer;

    iput-object v3, v1, LX/0G9V;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/0G9W;->METHOD:LX/0G9W;

    invoke-static {v1, v0}, LX/0G9d;->LIZ(LX/0G9V;LX/0G9W;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
