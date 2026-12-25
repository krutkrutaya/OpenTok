.class public final LX/1Jfh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Jfg;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1Em3;

.field public volatile LJII:Z

.field public LJIIIIZZ:LX/1Jfl;

.field public LJIIIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Jfg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jfh;->LIZ:LX/1Jfg;

    iput-object p2, p0, LX/1Jfh;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Jfh;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Jfh;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Jfh;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/1Jfh;->LJFF:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1Em3;->IDLE:LX/1Em3;

    iput-object v0, p0, LX/1Jfh;->LJI:LX/1Em3;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 11

    sget-object v4, LX/1JUK;->LIZ:LX/1JUK;

    iget-object v0, p0, LX/1Jfh;->LIZ:LX/1Jfg;

    iget-object v10, v0, LX/1Jfg;->LIZIZ:LX/0RXi;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LX/1Jfh;->LJIIIZ:J

    sub-long/2addr v0, v2

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "reason"

    invoke-static {v2, p1, v6}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "wait_elapsed_ms"

    invoke-static {v0, v1, v2, v6}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v5, "match_invite_4029011_retry_aborted"

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v10}, LX/1JUK;->LLIIL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLX/0RXi;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1Jfh;->LJI:LX/1Em3;

    sget-object v2, LX/1Em3;->EXHAUSTED:LX/1Em3;

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "markCancelled: cancel observed (state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jfh;->LJI:LX/1Em3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchInvite4029011RetrySession"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Jfh;->LJII:Z

    iget-object v1, p0, LX/1Jfh;->LJI:LX/1Em3;

    sget-object v0, LX/1Em3;->WAITING:LX/1Em3;

    if-ne v1, v0, :cond_2

    iput-object v2, p0, LX/1Jfh;->LJI:LX/1Em3;

    iget-object v0, p0, LX/1Jfh;->LJIIIIZZ:LX/1Jfl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Jfl;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Jfh;->LJIIIIZZ:LX/1Jfl;

    const-string v0, "cancelled_by_user"

    invoke-virtual {p0, v0}, LX/1Jfh;->LIZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 12

    iget-object v0, p0, LX/1Jfh;->LJI:LX/1Em3;

    sget-object v2, LX/1Em3;->EXHAUSTED:LX/1Em3;

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "markCompletedSuccessfully: invite resolved \u2192 EXHAUSTED (state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jfh;->LJI:LX/1Em3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchInvite4029011RetrySession"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Jfh;->LJI:LX/1Em3;

    sget-object v0, LX/1Em3;->RETRYING:LX/1Em3;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iput-object v2, p0, LX/1Jfh;->LJI:LX/1Em3;

    iget-object v0, p0, LX/1Jfh;->LJIIIIZZ:LX/1Jfl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Jfl;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Jfh;->LJIIIIZZ:LX/1Jfl;

    if-eqz v1, :cond_2

    sget-object v5, LX/1JUK;->LIZ:LX/1JUK;

    iget-object v0, p0, LX/1Jfh;->LIZ:LX/1Jfg;

    iget-object v11, v0, LX/1Jfg;->LIZIZ:LX/0RXi;

    iget-boolean v4, v0, LX/1Jfg;->LIZLLL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, LX/1Jfh;->LIZ:LX/1Jfg;

    iget-wide v2, v2, LX/1Jfg;->LJ:J

    sub-long/2addr v0, v2

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "is_rematch"

    invoke-static {v7, v2, v4}, LX/0Ry4;->LJIIIZ(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    const-string v2, "total_duration_ms"

    invoke-static {v0, v1, v2, v7}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v6, "match_invite_4029011_retry_success"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v11}, LX/1JUK;->LLIIL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLX/0RXi;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/Throwable;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Jfh;->LJI:LX/1Em3;

    sget-object v0, LX/1Em3;->RETRYING:LX/1Em3;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d7a53

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "markRetryFailed: retry attempt failed \u2192 emitting retry_failed (isSecond4029011="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", throwable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchInvite4029011RetrySession"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    iget-object v0, p0, LX/1Jfh;->LIZ:LX/1Jfg;

    iget-object v7, v0, LX/1Jfg;->LIZIZ:LX/0RXi;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_second_4029011"

    invoke-static {v3, v0, v2}, LX/0Ry4;->LJIIIZ(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1, v3, v4}, LX/1JUK;->LJJIFFI(Ljava/lang/Throwable;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v2, "match_invite_4029011_retry_failed"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, LX/1JUK;->LLIIL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLX/0RXi;)V

    sget-object v0, LX/1Em3;->EXHAUSTED:LX/1Em3;

    iput-object v0, p0, LX/1Jfh;->LJI:LX/1Em3;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 13

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;->isEnabled()Z

    move-result v0

    const/4 v2, 0x0

    const-string v4, "MatchInvite4029011RetrySession"

    if-nez v0, :cond_0

    const-string v0, "on4029011: setting disabled \u2192 fall through to existing failure path"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v1, p0, LX/1Jfh;->LJI:LX/1Em3;

    sget-object v0, LX/1Em3;->IDLE:LX/1Em3;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on4029011: retry already attempted (state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jfh;->LJI:LX/1Em3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") \u2192 fall through to existing failure path"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;->getDelayMs()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on4029011: 4029011 received \u2192 waiting "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms (snapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jfh;->LIZ:LX/1Jfg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Em3;->WAITING:LX/1Em3;

    iput-object v0, p0, LX/1Jfh;->LJI:LX/1Em3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Jfh;->LJIIIZ:J

    iget-object v0, p0, LX/1Jfh;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v6, LX/1JUK;->LIZ:LX/1JUK;

    iget-object v0, p0, LX/1Jfh;->LIZ:LX/1Jfg;

    iget-object v12, v0, LX/1Jfg;->LIZIZ:LX/0RXi;

    iget-boolean v5, v0, LX/1Jfg;->LIZLLL:Z

    iget-object v0, v0, LX/1Jfg;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    iget-object v0, p0, LX/1Jfh;->LIZ:LX/1Jfg;

    iget-object v1, v0, LX/1Jfg;->LIZJ:Ljava/lang/Long;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_rematch"

    invoke-static {v8, v0, v5}, LX/0Ry4;->LJIIIZ(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    const-string v0, "linked_uids_count"

    invoke-static {v4, v0, v8}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    const-string v4, "gift_id"

    invoke-static {v0, v1, v4, v8}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "delay_ms"

    invoke-static {v2, v3, v0, v8}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v7, "match_invite_4029011_received"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v12}, LX/1JUK;->LLIIL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLX/0RXi;)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x319

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jfh;I)V

    invoke-static {v2, v3, v1}, LX/1Jfi;->LIZ(JLkotlin/jvm/internal/AwS526S0100000_36_I1;)LX/1Jfj;

    move-result-object v0

    iput-object v0, p0, LX/1Jfh;->LJIIIIZZ:LX/1Jfl;

    const/4 v0, 0x1

    return v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
