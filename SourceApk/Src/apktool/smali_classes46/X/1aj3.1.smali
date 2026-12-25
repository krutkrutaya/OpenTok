.class public final LX/1aj3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.infra.hotroom.DispersionHelper$hookRequest$job$1"
    f = "DispersionHelper.kt"
    l = {
        0xc8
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1aj5;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;LX/1aj5;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1aj5;",
            "Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;",
            "LX/03z4<",
            "-",
            "LX/1aj3;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1aj3;->LLJJIJIIJIL:J

    iput-object p3, p0, LX/1aj3;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1aj3;->LLJJJ:LX/1aj5;

    iput-object p5, p0, LX/1aj3;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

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

    new-instance v0, LX/1aj3;

    iget-wide v1, p0, LX/1aj3;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/1aj3;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1aj3;->LLJJJ:LX/1aj5;

    iget-object v5, p0, LX/1aj3;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1aj3;-><init>(JLkotlin/jvm/functions/Function0;LX/1aj5;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/03z4;)V

    iput-object p1, v0, LX/1aj3;->LLJJIJI:Ljava/lang/Object;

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

    const-string v6, "DispersionHelper@a04a.hookRequest$job$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1aj3;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_4

    iget-object v2, p0, LX/1aj3;->LLJJIJI:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v4, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    iget-object v3, p0, LX/1aj3;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v1, p0, LX/1aj3;->LLJJJ:LX/1aj5;

    const/16 v0, 0x2c

    invoke-direct {v4, v3, v1, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1aj5;I)V

    const-string v0, "message.order.execute"

    invoke-static {v0, v4, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1aj3;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    instance-of v0, v2, LX/03LW;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1aj3;->LLJJJ:LX/1aj5;

    iget-object v0, v0, LX/1aj5;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1aj6;

    iget-object v0, v0, LX/1aj6;->LIZ:LX/03LW;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1aj3;->LLJJJ:LX/1aj5;

    iget-object v0, v0, LX/1aj5;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/1aj3;->LLJJJ:LX/1aj5;

    iget-object v2, v0, LX/1aj5;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v1, LX/1aj4;

    iget-object v0, p0, LX/1aj3;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    invoke-direct {v1, v0}, LX/1aj4;-><init>(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1aj3;->LLJJIJI:Ljava/lang/Object;

    iget-wide v0, p0, LX/1aj3;->LLJJIJIIJIL:J

    iput-object v2, p0, LX/1aj3;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/1aj3;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
