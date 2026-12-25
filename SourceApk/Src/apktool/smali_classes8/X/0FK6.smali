.class public final LX/0FK6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:LX/041p;

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJIJIL:LX/041O;

.field public final LLJJJ:LX/0441;

.field public final LLJJJIL:LX/0q0c;

.field public final LLJJJJ:LX/042P;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/041p;LX/041O;LX/0441;LX/0q0b;LX/042P;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FK6;->LL:LX/041p;

    iput-object p1, p0, LX/0FK6;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0FK6;->LLJJIJIL:LX/041O;

    iput-object p4, p0, LX/0FK6;->LLJJJ:LX/0441;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0FK6;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object p5, p0, LX/0FK6;->LLJJJIL:LX/0q0c;

    iput-object p6, p0, LX/0FK6;->LLJJJJ:LX/042P;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v2, p0, LX/0FK6;->LL:LX/041p;

    const-string v4, "VideoEventLoggerV2"

    if-nez v2, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "rEvent is null, return."

    invoke-static {v4, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0FK6;->LLJJIJIL:LX/041O;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/041O;->LLIFFJFJJ:Z

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :goto_0
    iget-boolean v0, v1, LX/041O;->LLII:Z

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :goto_1
    iget-object v3, v2, LX/041p;->b1:Ljava/lang/String;

    iget-object v5, v2, LX/041p;->P1:Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AyncGetLogDataRunnable enter, enable merge oneplay:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v7, p0, LX/0FK6;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/0FK6;->LL:LX/041p;

    iget-object v1, p0, LX/0FK6;->LLJJJ:LX/0441;

    iget-object v0, p0, LX/0FK6;->LLJJJIL:LX/0q0c;

    invoke-static {v7, v2, v1, v0}, LX/041O;->LLILIL(Landroid/content/Context;LX/041p;LX/0441;LX/0q0c;)V

    invoke-static {}, LX/083u;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    sget-object v1, LX/083u;->LIZ:LX/08Qu;

    if-eqz v1, :cond_4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v3}, LX/08Qu;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Ljava/util/HashMap;

    const/16 v0, 0x80

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, LX/0FK6;->LL:LX/041p;

    iget-object v0, p0, LX/0FK6;->LLJJJ:LX/0441;

    invoke-virtual {v1, v9, v0}, LX/041p;->LIZ(Ljava/util/Map;LX/0441;)V

    new-instance v7, LX/1bYr;

    invoke-direct {v7, v9}, LX/1bYr;-><init>(Ljava/util/Map;)V

    sget-object v2, LX/083u;->LIZ:LX/08Qu;

    if-eqz v2, :cond_5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/08k3;->LIZ()J

    move-result-wide v0

    invoke-interface {v2, v3, v7}, LX/08Qu;->LJFF(Ljava/lang/String;LX/1bYr;)Z

    move-result v7

    const-string v2, "oneplay_payload"

    invoke-static {v0, v1, v2}, LX/08k3;->LIZIZ(JLjava/lang/String;)V

    if-eqz v7, :cond_5

    iget-object v1, p0, LX/0FK6;->LLJJJJ:LX/042P;

    iget-object v0, p0, LX/0FK6;->LL:LX/041p;

    iget-object v0, v0, LX/041p;->LLLZL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/042P;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FK6;->LLJJJJ:LX/042P;

    invoke-virtual {v0}, LX/042P;->LIZIZ()V

    iget-object v0, p0, LX/0FK6;->LL:LX/041p;

    iget-wide v0, v0, LX/041p;->C2:J

    invoke-static {v0, v1}, LX/0BWI;->LIZLLL(J)V

    return-void

    :cond_4
    :goto_3
    iget-object v7, p0, LX/0FK6;->LL:LX/041p;

    iget-object v1, p0, LX/0FK6;->LLJJJ:LX/0441;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7, v0, v1}, LX/041p;->LIZ(Ljava/util/Map;LX/0441;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto :goto_4

    :cond_5
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :cond_6
    :goto_4
    iget-object v0, p0, LX/0FK6;->LLJJJ:LX/0441;

    iget-boolean v7, v0, LX/0441;->LJJLIL:Z

    iget-object v1, p0, LX/0FK6;->LLJJJJ:LX/042P;

    iget-object v0, p0, LX/0FK6;->LL:LX/041p;

    iget-object v0, v0, LX/041p;->LLLZL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/042P;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FK6;->LLJJJJ:LX/042P;

    invoke-virtual {v0}, LX/042P;->LIZIZ()V

    iget-object v0, p0, LX/0FK6;->LL:LX/041p;

    iget-wide v0, v0, LX/041p;->C2:J

    invoke-static {v0, v1}, LX/0BWI;->LIZLLL(J)V

    if-eqz v10, :cond_7

    invoke-virtual {p0, v2}, LX/0FK6;->LIZIZ(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-eqz v8, :cond_8

    iget-object v1, p0, LX/0FK6;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0HfD;

    invoke-direct {v0, v3, v2, v5, v6}, LX/0HfD;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    iget-object v1, p0, LX/0FK6;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0q0o;

    invoke-direct {v0, v7, v2}, LX/0q0o;-><init>(ZLorg/json/JSONObject;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AsyncGetLogDataRunnable failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/083u;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/083u;->LJ(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)Z
    .locals 6

    const-string v5, "VideoEventLoggerV2"

    invoke-static {}, LX/03ah;->LIZJ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :try_start_0
    const-string v0, "has_oneplay"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "has_playsessionevents"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "standalone onePlay mark flags failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report standalone onePlay directly, sourceId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FK6;->LL:LX/041p;

    iget-object v0, v0, LX/041p;->P1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ah;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "play_session_events"

    invoke-interface {v3, v0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return v2

    :cond_0
    new-instance v0, LX/1XpT;

    invoke-direct {v0, v3, p1}, LX/1XpT;-><init>(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return v2

    :cond_1
    return v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "AsyncGetLogDataRunnable@f222.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0FK6;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
