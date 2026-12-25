.class public final LX/1TvQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler$enqueueTemplateOperation$1"
    f = "TemplateUsageHandler.kt"
    l = {
        0xe5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1Ttd;

.field public final synthetic LLJJJIL:LX/0iSS;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;Ljava/lang/String;LX/1Ttd;LX/0iSS;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;",
            "Ljava/lang/String;",
            "LX/1Ttd;",
            "LX/0iSS;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1TvQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TvQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    iput-object p2, p0, LX/1TvQ;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1TvQ;->LLJJJ:LX/1Ttd;

    iput-object p4, p0, LX/1TvQ;->LLJJJIL:LX/0iSS;

    iput-object p5, p0, LX/1TvQ;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1TvQ;

    iget-object v1, p0, LX/1TvQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    iget-object v2, p0, LX/1TvQ;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1TvQ;->LLJJJ:LX/1Ttd;

    iget-object v4, p0, LX/1TvQ;->LLJJJIL:LX/0iSS;

    iget-object v5, p0, LX/1TvQ;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/1TvQ;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;Ljava/lang/String;LX/1Ttd;LX/0iSS;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v14, "TemplateUsageHandler@34ca.enqueueTemplateOperation$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/1TvQ;->LLJJIJI:I

    const-string v7, ""

    const-string v9, " activeTemplateKey="

    const-string v11, "operationFinished action="

    const-string v6, " costMs="

    const/4 v4, 0x1

    const-string v10, " templateKey="

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-wide v2, p0, LX/1TvQ;->LL:J

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v8

    goto/16 :goto_1

    :catch_1
    move-exception v12

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v8, p0, LX/1TvQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "operationStart action="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TvQ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TvQ;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " session="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, p0, LX/1TvQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    iget-object v0, p0, LX/1TvQ;->LLJJJIL:LX/0iSS;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJII(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p0, LX/1TvQ;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-wide v2, p0, LX/1TvQ;->LL:J

    iput v4, p0, LX/1TvQ;->LLJJIJI:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1TvQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJIIIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/1TvQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TvQ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TvQ;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TvQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZLLL()LX/1Ttd;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    :cond_3
    if-nez v5, :cond_5

    goto :goto_2

    :catch_2
    move-exception v8

    :goto_1
    :try_start_2
    iget-object v4, p0, LX/1TvQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "operationFailed action="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TvQ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TvQ;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TvQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, p0, LX/1TvQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119c3c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/1TvQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJIIIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/1TvQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TvQ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TvQ;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TvQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZLLL()LX/1Ttd;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    :cond_4
    if-nez v5, :cond_5

    :goto_2
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TvQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJII(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v7, v5

    goto :goto_2

    :catch_3
    move-exception v12

    :goto_3
    :try_start_3
    iget-object v4, p0, LX/1TvQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "operationCancelled action="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TvQ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TvQ;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TvQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJII(Ljava/lang/String;)V

    throw v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v12

    goto :goto_4

    :catchall_1
    move-exception v12

    :goto_4
    iget-object v0, p0, LX/1TvQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJIIIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/1TvQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TvQ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TvQ;->LLJJJ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TvQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZLLL()LX/1Ttd;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    :cond_6
    if-eqz v5, :cond_7

    move-object v7, v5

    :cond_7
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TvQ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJII(Ljava/lang/String;)V

    throw v12
.end method
