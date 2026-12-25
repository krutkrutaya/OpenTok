.class public final LX/1Jdy;
.super LX/17Q0;
.source "SourceFile"


# static fields
.field public static final LLLII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

.field public final LLJJJJJIL:LX/1JUZ;

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "LX/0RXi;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1JXc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1JXc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:LX/040a;

.field public LLJZ:Z

.field public LLJZIJLIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLL:J

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:LX/1Je4;

.field public final LLLFZ:Ljava/lang/String;

.field public final LLLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "time_out"

    const-string v3, "cancelled"

    const-string v2, "active"

    const-string v1, "cohost_end"

    const-string v0, "reject_by_other"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Jdy;->LLLII:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUZ;Ljava/util/List;Ljava/util/List;LX/038Y;Lkotlin/jvm/internal/AwS408S0200000_36_I1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS377S0200000_36_I1;Lkotlin/jvm/functions/Function1;LX/1Jdw;)V
    .locals 1

    invoke-direct {p0}, LX/17Q0;-><init>()V

    iput-object p1, p0, LX/1Jdy;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iput-object p2, p0, LX/1Jdy;->LLJJJJJIL:LX/1JUZ;

    iput-object p3, p0, LX/1Jdy;->LLJJJJLIIL:Ljava/util/List;

    iput-object p4, p0, LX/1Jdy;->LLJJL:Ljava/util/List;

    iput-object p5, p0, LX/1Jdy;->LLJJLIIIJLLLLLLLZ:LX/038Y;

    iput-object p6, p0, LX/1Jdy;->LLJL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Jdy;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1Jdy;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1Jdy;->LLJLL:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1Jdy;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLynxTwoMatchInviteePanelUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLynxTwoMatchInviteePanelUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLynxTwoMatchInviteePanelUrlSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Jdy;->LLLFZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Jdy;->LLLI:Z

    return-void
.end method

.method public static LLFFF(LX/1Jdy;Ljava/lang/String;ZI)V
    .locals 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    iget-boolean v0, p0, LX/1Jdy;->LLJZ:Z

    const-string v4, "LynxPage"

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismiss skipped: already notified FE (isSticky="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Jdy;->LLJZ:Z

    invoke-static {p1}, LX/1Jdz;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, LX/1Jdy;->LLFII(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "reason"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismiss FE panel reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (raw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") isSticky="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "match_invitee_dismiss_invitation_panel"

    invoke-virtual {p0, v2, v0, p2}, LX/17Q0;->LL(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final LJJII(LX/03GF;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Jdy;->LLLF:Z

    iget-wide v2, p0, LX/1Jdy;->LLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Jdy;->LLL:J

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/1Jdy;->LLFII(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/17Q0;->LLF()V

    iget-object v0, p0, LX/1Jdy;->LLJLLL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/1Jdy;->LLJLLL:LX/040a;

    iput-object v1, p0, LX/1Jdy;->LLJZIJLIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method

.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadFailed: url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, LX/13q8;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "LynxPage"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Jdy;->LLJLLL:LX/040a;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-wide v2, p0, LX/1Jdy;->LLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Jdy;->LLL:J

    iget-object v3, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, "unknown_error"

    :cond_1
    iget-object v2, p0, LX/1Jdy;->LLJJJJJIL:LX/1JUZ;

    iget-object v0, p0, LX/1Jdy;->LLLFFI:LX/1Je4;

    const/4 v1, 0x1

    invoke-static {v2, v1, v3, v0, p3}, LX/1Jdz;->LIZIZ(LX/1JUZ;ILjava/lang/String;LX/1Je4;LX/13q8;)V

    iget-object v0, p0, LX/1Jdy;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeLoadFailedDismissDialogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeLoadFailedDismissDialogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeLoadFailedDismissDialogSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1Jdy;->LLJZ:Z

    if-eqz v0, :cond_3

    const-string v0, "dismissDialog skipped: already dismissed"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iput-boolean v1, p0, LX/1Jdy;->LLJZ:Z

    const-string v0, "dismissDialog via sparkContext.getContainer().close()"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Jdy;->LLJZIJLIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05lY;->close()V

    return-void

    :cond_4
    invoke-static {p0, v5, v1, v1}, LX/1Jdy;->LLFFF(LX/1Jdy;Ljava/lang/String;ZI)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 9

    iget-object v8, p0, LX/1Jdy;->LLLFFI:LX/1Je4;

    if-eqz v8, :cond_0

    iget-wide v1, v8, LX/1Je4;->LJIIIZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/1Je4;->LJIIIZ:J

    invoke-static {v8}, LX/1Je1;->LIZ(LX/1Je4;)Ljava/util/Map;

    move-result-object v5

    iget-wide v2, v8, LX/1Je4;->LJIIIZ:J

    iget-wide v0, v8, LX/1Je4;->LJII:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_open_init_to_load_finish_ms"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v8, LX/1Je4;->LJIIIIZZ:J

    iget-wide v1, v8, LX/1Je4;->LJIIIZ:J

    cmp-long v0, v3, v6

    if-nez v0, :cond_1

    const-string v1, "-1"

    :goto_0
    const-string v0, "duration_spark_init_to_load_finish_ms"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_match_lynx_invitee_load_finish"

    invoke-static {v0, v5}, LX/1Je1;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 9

    iget-object v8, p0, LX/1Jdy;->LLLFFI:LX/1Je4;

    if-eqz v8, :cond_0

    iget-wide v1, v8, LX/1Je4;->LJIIJ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/1Je4;->LJIIJ:J

    invoke-static {v8}, LX/1Je1;->LIZ(LX/1Je4;)Ljava/util/Map;

    move-result-object v5

    iget-wide v2, v8, LX/1Je4;->LJIIJ:J

    iget-wide v0, v8, LX/1Je4;->LJII:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_open_init_to_runtime_ready_ms"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v8, LX/1Je4;->LJIIIZ:J

    iget-wide v1, v8, LX/1Je4;->LJIIJ:J

    cmp-long v0, v3, v6

    if-nez v0, :cond_1

    const-string v1, "-1"

    :goto_0
    const-string v0, "duration_load_finish_to_runtime_ready_ms"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_match_lynx_invitee_runtime_ready"

    invoke-static {v0, v5}, LX/1Je1;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJLLLLLL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v2, "match_invitee_accept_invitation"

    const-string v1, "match_invitee_reject_invitation"

    const-string v0, "match_invitee_panel_on_ready"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJLZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Jdy;->LLLI:Z

    return v0
.end method

.method public final LJZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Jdy;->LLLFZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJZI(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 8

    iput-object p1, p0, LX/1Jdy;->LLJZIJLIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v7, p0, LX/1Jdy;->LLLFFI:LX/1Je4;

    const-wide/16 v5, 0x0

    if-eqz v7, :cond_0

    iget-wide v1, v7, LX/1Je4;->LJIIIIZZ:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/1Je4;->LJIIIIZZ:J

    invoke-static {v7}, LX/1Je1;->LIZ(LX/1Je4;)Ljava/util/Map;

    move-result-object v4

    iget-wide v2, v7, LX/1Je4;->LJIIIIZZ:J

    iget-wide v0, v7, LX/1Je4;->LJII:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_open_init_to_spark_init_ms"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, LX/1Je4;->LJI:J

    invoke-static {v0, v1}, LX/1Je1;->LIZIZ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_invite_to_spark_init_ms"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_match_lynx_invitee_spark_init"

    invoke-static {v0, v4}, LX/1Je1;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-boolean v0, p0, LX/1Jdy;->LLLFF:Z

    const-string v2, "LynxPage"

    if-eqz v0, :cond_1

    const-string v0, "onFallback watchdog skipped: FE already ready"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeTimeOutDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeTimeOutDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeTimeOutDurationSetting;->getValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-gtz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFallback watchdog disabled (duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v2, LX/066Z;->LL:LX/066Z;

    new-instance v1, LX/1Je0;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, p0, v0}, LX/1Je0;-><init>(JLX/1Jdy;LX/03z4;)V

    invoke-static {v2, v1}, LX/0T1D;->LIZIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1Jdy;->LLJLLL:LX/040a;

    return-void
.end method

.method public final LLFII(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/1Jdy;->LLLFFI:LX/1Je4;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/1Jdy;->LLLFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/1Je4;->LJIIJJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1Je4;->LJIIJJI:Z

    invoke-static {p1}, LX/1Jdz;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/1Je1;->LIZ(LX/1Je4;)Ljava/util/Map;

    move-result-object v4

    const-string v0, "abort_reason"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/1Je4;->LJII:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_open_init_to_abort_ms"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_match_lynx_invitee_open_abort"

    invoke-static {v0, v4}, LX/1Je1;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 17

    move-object/from16 v8, p1

    iget-object v2, v8, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7a4e04c4

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v12, p0

    if-eq v1, v0, :cond_8

    const v0, -0x2f30e105

    if-eq v1, v0, :cond_3

    const v0, 0xeedee33

    if-ne v1, v0, :cond_1

    const-string v0, "match_invitee_accept_invitation"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/1Jdy;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v2, :cond_2

    iget v5, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    :goto_0
    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    if-eqz v2, :cond_0

    iget-wide v3, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->sourceType:J

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    iget-object v2, v12, LX/1Jdy;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueInfoMap:Ljava/util/Map;

    invoke-static {v2, v5, v0, v1, v3}, LX/1Je3;->LIZ(Ljava/util/Map;IJLjava/lang/Integer;)V

    iget-object v1, v8, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_e

    const-string v0, "success"

    invoke-interface {v1, v0}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Mbk;->asBoolean()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v12, LX/1Jdy;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "match_invitee_panel_on_ready"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveJsEvent: INIT_FE_TO_NATIVE_EVENT, onFallbackJob:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1Jdy;->LLJLLL:LX/040a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LynxPage"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v12, LX/1Jdy;->LLLFF:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v7, v12, LX/1Jdy;->LLLFF:Z

    iget-object v0, v12, LX/1Jdy;->LLJLLL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    if-eqz v1, :cond_5

    iget-object v7, v12, LX/1Jdy;->LLLFFI:LX/1Je4;

    if-eqz v7, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, v7, LX/1Je4;->LJIIIIZZ:J

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-nez v4, :cond_7

    const-wide/16 v5, -0x1

    :goto_1
    invoke-static {v7}, LX/1Je1;->LIZ(LX/1Je4;)Ljava/util/Map;

    move-result-object v4

    const-string v1, "duration_spark_init_to_fe_ready_ms"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v7, LX/1Je4;->LJIIJ:J

    cmp-long v0, v5, v8

    if-nez v0, :cond_6

    const-string v1, "-1"

    :goto_2
    const-string v0, "duration_runtime_ready_to_fe_ready_ms"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, LX/1Je4;->LJII:J

    sub-long/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_open_init_to_fe_ready_ms"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, LX/1Je4;->LJI:J

    invoke-static {v0, v1}, LX/1Je1;->LIZIZ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_invite_to_fe_ready_ms"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_match_lynx_invitee_fe_ready"

    invoke-static {v0, v4}, LX/1Je1;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v5, v12, LX/1Jdy;->LLJJLIIIJLLLLLLLZ:LX/038Y;

    iget-object v4, v12, LX/1Jdy;->LLJJJJLIIL:Ljava/util/List;

    iget-object v1, v12, LX/1Jdy;->LLJJL:Ljava/util/List;

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-interface {v5, v4, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/1Jdy;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    invoke-static {v0}, LX/1JPL;->LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Ljava/lang/Long;

    move-result-object v15

    if-nez v15, :cond_10

    const-string v0, "goofy metadata skipped: not concrete Goofy Specific-effect"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    sub-long v0, v10, v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    sub-long v5, v10, v0

    goto :goto_1

    :cond_8
    const-string v0, "match_invitee_reject_invitation"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v12, LX/1Jdy;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_d

    iget v5, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    :goto_3
    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    if-eqz v0, :cond_9

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->sourceType:J

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_9
    iget-object v0, v12, LX/1Jdy;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueInfoMap:Ljava/util/Map;

    invoke-static {v0, v5, v1, v2, v3}, LX/1Je3;->LIZIZ(Ljava/util/Map;IJLjava/lang/Integer;)V

    iget-object v1, v8, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_a

    const-string v0, "reason"

    invoke-interface {v1, v0}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Mbk;->asInt()I

    move-result v6

    :cond_a
    iget-object v1, v12, LX/1Jdy;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1JXc;->Companion:LX/1JXw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_c

    if-eq v6, v7, :cond_b

    sget-object v0, LX/1JXc;->TIME_OUT:LX/1JXc;

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    sget-object v0, LX/1JXc;->TIME_OUT:LX/1JXc;

    goto :goto_4

    :cond_c
    sget-object v0, LX/1JXc;->DECLINE_BUTTON:LX/1JXc;

    goto :goto_4

    :cond_d
    const/4 v5, 0x0

    goto :goto_3

    :cond_e
    iget-object v1, v8, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_f

    const-string v0, "isBattleInvalid"

    invoke-interface {v1, v0}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Mbk;->asBoolean()Z

    move-result v6

    :cond_f
    iget-object v1, v12, LX/1Jdy;->LLJLIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    iget-wide v13, v12, LX/1Jdy;->LLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v13, v0

    iput-wide v13, v12, LX/1Jdy;->LLL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "goofy metadata resolve start resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v11, Lkotlin/jvm/internal/AwS59S0200100_36_I1;

    const/16 v16, 0x6

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS59S0200100_36_I1;-><init>(LX/1Jdy;JLjava/lang/Long;I)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v0, LX/0aJX;

    invoke-direct {v0, v2, v11, v3}, LX/0aJX;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, v0}, LX/0T1D;->LIZIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    return-void
.end method
