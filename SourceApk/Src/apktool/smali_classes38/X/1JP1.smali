.class public final LX/1JP1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.interaction.common.arch.InteractionEngineManager$channelAttempt$1$2"
    f = "InteractionEngineManager.kt"
    l = {
        0x139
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
        "LX/030D<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1K7H;

.field public LLJJIJI:LX/1K8R;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1K7H;

.field public final synthetic LLJJJIL:LX/1K8R;


# direct methods
.method public constructor <init>(LX/1K7H;LX/1K8R;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K7H;",
            "LX/1K8R;",
            "LX/03z4<",
            "-",
            "LX/1JP1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JP1;->LLJJJ:LX/1K7H;

    iput-object p2, p0, LX/1JP1;->LLJJJIL:LX/1K8R;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1JP1;

    iget-object v1, p0, LX/1JP1;->LLJJJ:LX/1K7H;

    iget-object v0, p0, LX/1JP1;->LLJJJIL:LX/1K8R;

    invoke-direct {v2, v1, v0, p2}, LX/1JP1;-><init>(LX/1K7H;LX/1K8R;LX/03z4;)V

    iput-object p1, v2, LX/1JP1;->LLJJIJIL:Ljava/lang/Object;

    return-object v2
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
    .locals 10

    const-string v0, "InteractionEngineManager@c10e.channelAttempt$1$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1JP1;->LLJJIJIIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v4, p0, LX/1JP1;->LLJJIJI:LX/1K8R;

    iget-object v5, p0, LX/1JP1;->LL:LX/1K7H;

    iget-object v3, p0, LX/1JP1;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1JP1;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v5, p0, LX/1JP1;->LLJJJ:LX/1K7H;

    iget-object v4, p0, LX/1JP1;->LLJJJIL:LX/1K8R;

    :try_start_1
    invoke-virtual {v5, v4}, LX/1K7H;->LIZ(LX/1K8R;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/1JLK;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLayoutIdConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLayoutIdConfigSetting;

    invoke-virtual {v0, v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLayoutIdConfigSetting;->getNormalExpand(Z)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1KBZ;->CoHost:LX/1KBZ;

    invoke-direct {v2, v1, v0}, LX/1JLK;-><init>(Ljava/lang/String;LX/1KBZ;)V

    iget-object v0, v4, LX/1K8R;->LIZIZ:LX/1KBM;

    iput-object v3, p0, LX/1JP1;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/1JP1;->LL:LX/1K7H;

    iput-object v4, p0, LX/1JP1;->LLJJIJI:LX/1K8R;

    iput v7, p0, LX/1JP1;->LLJJIJIIJIL:I

    invoke-interface {v0, v2, p0}, LX/1K7v;->LJJJZ(LX/1JLK;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v0, "InteractionEngineManager@c10e.channelAttempt$1$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    :goto_0
    if-eqz p1, :cond_5

    :try_start_2
    check-cast p1, LX/1FMk;

    invoke-static {v3}, LX/03SW;->LJFF(LX/033M;)V

    invoke-virtual {v5, v4}, LX/1K7H;->LIZ(LX/1K8R;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/1K7H;->LIZJ(LX/1FMk;)V

    monitor-enter v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v7, v4, LX/1K8R;->LJIIJJI:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v4

    const-string v3, "InteractionEngineManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "createChannel success: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1K8R;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " channelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1FMk;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1K7X;->LLJJIJIL:LX/1K73;

    if-eqz v2, :cond_3

    iget-wide v0, v4, LX/1K8R;->LIZ:J

    invoke-virtual {v2, v0, v1, p1}, LX/1K73;->LJIIJJI(JLX/1FMk;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    const-string v1, "CoHost channel owner retired"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "CreateChannel returned no response"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "CoHost channel owner is unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LX/1JP1;->LLJJJ:LX/1K7H;

    iget-object v4, p0, LX/1JP1;->LLJJJIL:LX/1K8R;

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v0, v4}, LX/1K7H;->LJIIIZ(LX/1K8R;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "InteractionEngineManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "createChannel failed: roomId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, LX/1K8R;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v9}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/1K7X;->LLJJIJIL:LX/1K73;

    if-eqz v6, :cond_7

    iget-wide v2, v4, LX/1K8R;->LIZ:J

    const-string v4, "LinkSessionTrackingNodes"

    :try_start_5
    iget-wide v0, v6, LX/1K73;->LIZ:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "channel create failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    const-string v1, "normal"

    const-string v0, "source"

    invoke-virtual {v2, v1, v0, v7}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v1, "cross_create_channel_fail"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    const-string v0, "create_channel"

    invoke-virtual {v1, v0}, LX/1JUK;->LLILLIZIL(Ljava/lang/String;)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onChannelCreateFailed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    invoke-static {v5}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v1

    const-string v0, "InteractionEngineManager@c10e.channelAttempt$1$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catch_0
    move-exception v0

    throw v0
.end method
