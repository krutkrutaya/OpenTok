.class public final LX/0Ib5;
.super LX/0Ib4;
.source "SourceFile"

# interfaces
.implements LX/0IVj;


# instance fields
.field public LJIILIIL:LX/03UB;

.field public LJIILJJIL:LX/0IaP;

.field public LJIILL:LX/0IRY;

.field public LJIILLIIL:LX/0ITM;

.field public LJIIZILJ:Ljava/util/concurrent/ExecutorService;

.field public volatile LJIJ:Z

.field public LJIJI:LX/0IVF;

.field public LJIJJ:Z


# direct methods
.method public constructor <init>(LX/0Ib1;)V
    .locals 3

    invoke-direct {p0}, LX/0Ib4;-><init>()V

    const-string v1, "TTLivePlayer3"

    const-string/jumbo v0, "init: "

    invoke-virtual {p0, v1, v0}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveEnablePlayerSetTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveEnablePlayerSetTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveEnablePlayerSetTimeoutSetting;->getValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ib5;->LJIIZILJ:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/0Lqi;

    invoke-direct {v0}, LX/0Lqi;-><init>()V

    invoke-static {v0}, LX/00fM;->j4(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0Ib5;->LJIIZILJ:Ljava/util/concurrent/ExecutorService;

    :cond_1
    iget-object v0, p1, LX/0Ib1;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p1, LX/0Ib1;->LJFF:Ljava/lang/String;

    iget-boolean v0, p1, LX/0Ib1;->LJI:Z

    invoke-virtual {p1, v1, v0}, LX/0Ib1;->LIZ(Ljava/lang/String;Z)LX/03UB;

    move-result-object v0

    iput-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    :goto_0
    new-instance v1, LX/0IaP;

    iget-object v0, p1, LX/0Ib1;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    invoke-direct {v1}, LX/0IaP;-><init>()V

    iput-object v1, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-boolean v2, v1, LX/0IaP;->LIZJ:Z

    new-instance v1, LX/0IRx;

    invoke-direct {v1}, LX/0IRx;-><init>()V

    iget-object v0, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0IRx;->LJFF:LX/0IaP;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v1}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v0

    iput-object v0, p0, LX/0Ib5;->LJIILL:LX/0IRY;

    iget-object v2, p1, LX/0Ib1;->LIZLLL:LX/0IbC;

    iput-object v2, p0, LX/0Ib4;->LJFF:LX/0IbC;

    iget-wide v0, p0, LX/0Ib4;->LJI:J

    iput-wide v0, v2, LX/0IbB;->LLJJIJIL:J

    iget-object v1, p0, LX/0Ib4;->LJFF:LX/0IbC;

    iget-object v0, p0, LX/0Ib4;->LJIIL:LX/0ImK;

    iput-object v0, v1, LX/0IbB;->LL:LX/0ImK;

    iget-object v0, p0, LX/0Ib5;->LJIILLIIL:LX/0ITM;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0IbB;->LLJJIJI:LX/0ITM;

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    sget-object v0, LX/0HDk;->o9:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0IaP;->LJIILLIIL:Z

    :cond_3
    return-void

    :cond_4
    const-string v1, "0"

    iget-boolean v0, p1, LX/0Ib1;->LJI:Z

    invoke-virtual {p1, v1, v0}, LX/0Ib1;->LIZ(Ljava/lang/String;Z)LX/03UB;

    move-result-object v0

    iput-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    goto :goto_0
.end method

.method public static LJIJ()V
    .locals 5

    const-string v4, "TTLivePlayer3"

    const-string/jumbo v0, "roomId is empty"

    invoke-static {v4, v0}, LX/0ILp;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getStackTrace(Ljava/lang/Thread;)[Ljava/lang/StackTraceElement;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {v0, p1}, LX/03UB;->LJJIJ(I)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "resetPriority priority=0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LIZIZ(Z)V

    return-void
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v0}, LX/0IZy;->LIZJ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0}, LX/07vX;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJ(F)Z
    .locals 1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07vX;->LJ(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0}, LX/0IZy;->LJFF()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0}, LX/0IZy;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(I)V
    .locals 2

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {v0, p1}, LX/03UB;->LJJIJ(I)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adjustPriority priority=0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0}, LX/0IZy;->LJIIIIZZ()LX/0ITb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0}, LX/0IZy;->LJIIIIZZ()LX/0ITb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIIIZ(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setEnableBackgroundPlay: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07vX;->LJIIIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(J)Z
    .locals 5

    invoke-virtual {p0}, LX/0Ib4;->getVideoBufferLengthMs()J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-ltz v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "isStartupBufferReady bufferMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", thresholdMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ready="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerSessionIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerSessionIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerSessionIdSetting;->allowPassSessionId()Z

    move-result v0

    const-string v2, "TTLivePlayer3"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "full link >> setBizSessionId: bizSessionId is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-object p1, v0, LX/0IaP;->LJIIZILJ:Ljava/lang/String;

    return-object p1

    :cond_0
    const-string/jumbo v0, "setBizSessionId is return due to the switch is off."

    invoke-virtual {p0, v2, v0}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL(LX/0IfH;LX/0IVf;)V
    .locals 8

    iget-object v3, p1, LX/0IfH;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0IfH;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/0IfH;->LIZJ:Ljava/lang/String;

    iget-object v5, p1, LX/0IfH;->LJFF:LX/03C7;

    iget-object v6, p1, LX/0IfH;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    move-object v2, p0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-object v1, v0, LX/0IaP;->LJI:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeH264EnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeH264EnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeH264EnableSetting;->getValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, v2, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-boolean v1, v0, LX/0IaP;->LIZ:Z

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeBytevc1EnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeBytevc1EnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeBytevc1EnableSetting;->getValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-boolean v1, v0, LX/0IaP;->LIZIZ:Z

    :cond_2
    iget-object v0, v2, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    invoke-static {}, LX/0IcK;->LIZ()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/0IfH;->LJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-boolean v1, v0, LX/0IaP;->LJIIJJI:Z

    :cond_3
    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, LX/0Ib5;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;LX/03C7;Ljava/lang/String;LX/0IVf;)V

    return-void
.end method

.method public final LJIILL(LX/0IVf;Z)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/settings/LiveStreamPreInitAppInfoBundleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/settings/LiveStreamPreInitAppInfoBundleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/settings/LiveStreamPreInitAppInfoBundleSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->up2()LX/0ITs;

    move-result-object v0

    invoke-interface {v0}, LX/0ITs;->LIZLLL()V

    :cond_0
    iget-object v0, p1, LX/0IVf;->LIZ:Ljava/lang/String;

    const-string v5, ""

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {p0, v0}, LX/0Ib5;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0NP3;->LIZ:LX/0NP3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "pullStreamLinkPlayerBegin is invoked for sessionId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0NP3;->LJIILL(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0NP3;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NP5;

    if-nez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "the sessionId("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is invalid due to no context for it when pullStreamLinkPlayerBegin"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NP3;->LJIILLIIL(Ljava/lang/String;)V

    :goto_0
    iget-wide v0, p0, LX/0Ib4;->LJI:J

    const-string/jumbo v6, "live_sdk_player_start"

    invoke-static {v0, v1, v6}, LX/0NP7;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, p0, LX/0Ib4;->LJFF:LX/0IbC;

    if-eqz v0, :cond_2

    iput-object v4, v0, LX/0IbB;->LLJJJ:Ljava/lang/String;

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-boolean v2, v0, LX/0IaP;->LJIIJJI:Z

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerLogIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerLogIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerLogIdSetting;->allowPassLogId()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iget-object v0, p1, LX/0IVf;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    iput-object v0, v1, LX/0IaP;->LJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "playAfterSetRoomSessionId: logId is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0IVf;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0, v3}, LX/07vX;->LJIIIZ(Z)V

    :cond_7
    iget-object v1, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    iget-object v0, p0, LX/0Ib5;->LJIILL:LX/0IRY;

    invoke-interface {v1, v0}, LX/03UB;->LJFF(LX/06dL;)V

    return-void

    :cond_8
    iget-object v1, v0, LX/0NP5;->LIZJ:LX/0P2P;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0P2P;->LIZ(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_0

    :cond_9
    const-string/jumbo v0, "pullStreamLinkPlayerBegin but sessionId is invalid"

    invoke-static {v0}, LX/0NP3;->LJIILLIIL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/lang/String;LX/03C7;Ljava/lang/String;LX/0IVf;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03C7<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/String;",
            "LX/0IVf;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p2}, LX/0Ib5;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-object p1, v0, LX/0IaP;->LJFF:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p4, "0"

    :cond_0
    iget-object v0, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-object p4, v0, LX/0IaP;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerLogIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerLogIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerLogIdSetting;->allowPassLogId()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iget-object v0, p5, LX/0IVf;->LIZJ:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, v1, LX/0IaP;->LJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "prepareAfterSetSessionId: logId is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p5, LX/0IVf;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    iget-object v0, p0, LX/0Ib5;->LJIILL:LX/0IRY;

    invoke-interface {v1, v0}, LX/03UB;->LJJJJL(LX/06dL;)V

    if-eqz p3, :cond_4

    :try_start_0
    new-instance v2, Landroid/util/Pair;

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0}, LX/0IZy;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0}, LX/0IZy;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, v2}, LX/03C7;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " <===> player hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJI(Landroid/view/SurfaceHolder;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setDisplay: surface holder= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const-string/jumbo v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03UB;->LJJLIIJ(Landroid/view/Surface;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIJJ()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0}, LX/0IZy;->LJIJJ()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setDataSource: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-object p1, v0, LX/0IaP;->LJFF:Ljava/lang/String;

    iput-object p2, v0, LX/0IaP;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0, p1, p2}, LX/03UB;->LJJJLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib5;->LJIJI:LX/0IVF;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Ib4;->setDefaultMultiTrackSelectionForLive(LX/0IVF;)V

    :cond_0
    return-void
.end method

.method public final LJIL(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "schedulePreIo, start: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {v0}, LX/03UB;->LJJIJIIJIL()I

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/03UB;->LJIILJJIL()V

    return-void
.end method

.method public final LJJ(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "configLiveBackgroundStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07vX;->LJJ(Z)V

    :cond_0
    return-void
.end method

.method public final LJJI(Landroid/view/SurfaceControl;II)Z
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSurfaceControl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string/jumbo v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTLivePlayer3"

    invoke-virtual {p0, v1, v0}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-nez v0, :cond_1

    const-string/jumbo v0, "setSurfaceControl dropped -> mLivePlayer null"

    invoke-virtual {p0, v1, v0}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1, p2, p3}, LX/03UB;->LJJI(Landroid/view/SurfaceControl;II)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIFFI(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0IZy;->LJJIFFI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJII(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "configLiveBackgroundPlayerMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07vX;->LJJII(I)V

    :cond_0
    return-void
.end method

.method public final LJJIII(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setPreviewFlag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LJJLI(Z)V

    return-void
.end method

.method public final LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "TTLivePlayer3"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "refreshStreamData skipped: pullStreamData is empty"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0, p1, p2}, LX/03UB;->LJJJJI(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "refreshStreamData signalUniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/Long;)V
    .locals 5

    iget-object v0, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, LX/0Ib4;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-string/jumbo v3, "waterMark"

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iget-wide v0, p0, LX/0Ib4;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0IaP;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_prepareAsync, roomId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Ib4;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result v0

    iput v0, v1, LX/0IaP;->LJIIJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_prepareAsync, isPrivate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJIIZ(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "preloadResource: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZI()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0}, LX/0IZy;->LJJIIJZLJL()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJJII()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIIJI(III)Z
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSurfaceLayout: layout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", player="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-nez v0, :cond_0

    const-string/jumbo v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/03UB;->LJJJI(III)Z

    move-result v0

    return v0

    :cond_0
    const-string/jumbo v0, "ready"

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateEnterMethodSubtag: enterMethodSubtag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07vX;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIL()Z
    .locals 1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJL()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v1

    const/16 v0, 0x13e

    invoke-interface {v1, v0}, LX/0IZy;->LJJIFFI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;ZLX/0IVf;)V
    .locals 3

    const-string v1, "TTLivePlayer3"

    const-string/jumbo v0, "prepare: "

    invoke-virtual {p0, v1, v0}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/settings/LiveStreamPreInitAppInfoBundleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/settings/LiveStreamPreInitAppInfoBundleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/settings/LiveStreamPreInitAppInfoBundleSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->up2()LX/0ITs;

    move-result-object v0

    invoke-interface {v0}, LX/0ITs;->LIZLLL()V

    :cond_0
    new-instance v2, LX/0IfH;

    invoke-direct {v2, p1, p2}, LX/0IfH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p4, LX/0IVf;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v2, LX/0IfH;->LIZJ:Ljava/lang/String;

    iput-boolean p3, v2, LX/0IfH;->LJ:Z

    invoke-static {p4}, LX/0Ib7;->LIZ(LX/0IVf;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0IfH;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v2, p4}, LX/0Ib5;->LJIILJJIL(LX/0IfH;LX/0IVf;)V

    return-void
.end method

.method public final LJJIL()J
    .locals 2

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0}, LX/0IZy;->LJII()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJIZ(LX/0IRo;)V
    .locals 10

    move-object v3, p1

    if-nez v3, :cond_0

    new-instance v3, LX/0IRo;

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const/4 v8, 0x0

    const/4 v7, 0x0

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0IRo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v3, LX/0IRo;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0IRo;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0IRo;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0IRo;->LIZLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0IRo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0IRo;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0IaP;->LJIILIIL:Ljava/lang/String;

    iget-object v1, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iget-object v0, v3, LX/0IRo;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/0IaP;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v1

    iget-object v0, v3, LX/0IRo;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07vX;->LIZJ(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v3, LX/0IRo;->LIZLLL:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    :goto_0
    iget-object v0, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput v1, v0, LX/0IaP;->LJIILL:I

    return-void

    :cond_2
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final LJJJ()V
    .locals 2

    const-string v1, "TTLivePlayer3"

    const-string v0, "cancel: "

    invoke-virtual {p0, v1, v0}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJIL()J
    .locals 2

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0}, LX/0IZy;->getBitrate()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJJJIZL()LX/0IVj;
    .locals 0

    return-object p0
.end method

.method public final LJJJJJ()V
    .locals 0

    return-void
.end method

.method public final LJJJJJL()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ib5;->LJIJ:Z

    return v0
.end method

.method public final LJJJJL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    const-string v1, "TTLivePlayer3"

    const-string/jumbo v0, "setDataSource: with url"

    invoke-virtual {p0, v1, v0}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_0
    const-string/jumbo v0, "sdk_params"

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/0paH;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0paH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0, v1}, LX/03UB;->LJJLIIIJJIZ(LX/0paH;)V

    iget-object v0, p0, LX/0Ib5;->LJIJI:LX/0IVF;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Ib4;->setDefaultMultiTrackSelectionForLive(LX/0IVF;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJJJJLI(I)V
    .locals 1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07vX;->LJIILLIIL(I)V

    :cond_0
    return-void
.end method

.method public final LJJJJLL(IZZ)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSuperResolutionOptions: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJZ(Landroid/view/Surface;)Z
    .locals 1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0}, LX/0IZy;->LJIJJ()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0}, LX/0IZy;->LJIJJ()Landroid/view/Surface;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJZI(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setProjectKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-object p1, v0, LX/0IaP;->LJ:Ljava/lang/String;

    return-void
.end method

.method public final LJJJLIIL(Landroid/view/Surface;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSurfaceDisplay: surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string/jumbo v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LJJLIIJ(Landroid/view/Surface;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJJJLL(ZLX/0Id7;)V
    .locals 3

    invoke-virtual {p2, p1}, LX/0Id7;->shouldUpdatePlayStopMuteAudio(Z)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setMute: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/0Id7;->getCategory()LX/0IdI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldUpdatePlayStopMuteAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0Ib5;->setMute(Z)V

    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 0

    return-void
.end method

.method public final LJJJZ(LX/0IVf;ZLjava/lang/Long;)V
    .locals 2

    const-string v1, "TTLivePlayer3"

    const-string/jumbo v0, "prepareAsync: "

    invoke-virtual {p0, v1, v0}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0NP6;->LJII:LX/0NP8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NP8;->LIZ()V

    new-instance v0, LX/0NP9;

    invoke-direct {v0}, LX/0NP9;-><init>()V

    invoke-static {p1}, LX/0Ib7;->LIZIZ(LX/0IVf;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-object v1, v0, LX/0IaP;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p3}, LX/0Ib5;->LJJIIJZLJL(Ljava/lang/Long;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeH264EnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeH264EnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeH264EnableSetting;->getValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-boolean v1, v0, LX/0IaP;->LIZ:Z

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeBytevc1EnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeBytevc1EnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeBytevc1EnableSetting;->getValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-boolean v1, v0, LX/0IaP;->LIZIZ:Z

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveSdkNtpEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveSdkNtpEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveSdkNtpEnableSetting;->getValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-boolean v1, v0, LX/0IaP;->LJII:Z

    :cond_2
    iget-object v1, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->calcTargetLoudness()F

    move-result v0

    iput v0, v1, LX/0IaP;->LJIIIIZZ:F

    iget-object v0, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    invoke-static {}, LX/0IcK;->LIZ()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LX/0Ib5;->LJIILL(LX/0IVf;Z)V

    return-void

    :cond_3
    invoke-static {}, LX/0Ib5;->LJIJ()V

    goto :goto_0
.end method

.method public final LJJL(LX/0ITK;LX/0ITM;)V
    .locals 1

    iget-object v0, p0, LX/0Ib4;->LJ:LX/0ITK;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0Ib4;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_0
    iput-object p1, p0, LX/0Ib4;->LJ:LX/0ITK;

    iget-object v0, p0, LX/0Ib4;->LJFF:LX/0IbC;

    if-eqz v0, :cond_1

    iput-object p2, v0, LX/0IbB;->LLJJIJI:LX/0ITM;

    :cond_1
    iput-object p2, p0, LX/0Ib5;->LJIILLIIL:LX/0ITM;

    return-void
.end method

.method public final LJJLI(ILandroid/view/Surface;)V
    .locals 4

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "syncSetSurface: timeout:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " surface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " <===> player hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    int-to-long v0, p1

    invoke-interface {v3, v0, v1, p2, v2}, LX/03UB;->LJJJJLL(JLandroid/view/Surface;Z)V

    :cond_0
    if-eqz p2, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ib5;->LJIJ:Z

    return-void

    :cond_1
    const-string/jumbo v2, "null"

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, LX/0Ib5;->LJIJ:Z

    return-void
.end method

.method public final LJJLIIIIJ(LX/0IVf;Z)V
    .locals 2

    const-string v1, "TTLivePlayer3"

    const-string/jumbo v0, "start: "

    invoke-virtual {p0, v1, v0}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0NP6;->LJII:LX/0NP8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NP8;->LIZ()V

    invoke-static {p1}, LX/0Ib7;->LIZIZ(LX/0IVf;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0Ib4;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-object v1, v0, LX/0IaP;->LIZLLL:Ljava/lang/String;

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeH264EnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeH264EnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeH264EnableSetting;->getValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-boolean v1, v0, LX/0IaP;->LIZ:Z

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeBytevc1EnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeBytevc1EnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeBytevc1EnableSetting;->getValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-boolean v1, v0, LX/0IaP;->LIZIZ:Z

    :cond_2
    iget-object v0, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    invoke-static {}, LX/0IcK;->LIZ()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LX/0Ib5;->LJIILL(LX/0IVf;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Ib5;->LJJIIJZLJL(Ljava/lang/Long;)V

    return-void

    :cond_3
    invoke-static {}, LX/0Ib5;->LJIJ()V

    goto :goto_0
.end method

.method public final LJJLIIIJ(ZZ)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setMute: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldUpdatePlayStopMuteAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0Ib5;->setMute(Z)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSurfaceTexture: surfaceTexture = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    iget-object v5, p0, LX/0Ib5;->LJIIZILJ:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveEnablePlayerSetTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveEnablePlayerSetTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveEnablePlayerSetTimeoutSetting;->getValue()Z

    move-result v6

    sget-object v0, Lcom/bytedance/android/livesdk/settings/LivePlayerThreadTimeOutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/settings/LivePlayerThreadTimeOutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/settings/LivePlayerThreadTimeOutSetting;->getValue()I

    move-result v0

    int-to-long v2, v0

    new-instance v4, LX/0T8p;

    invoke-direct {v4, p0}, LX/0T8p;-><init>(LX/0Ib5;)V

    invoke-interface/range {v1 .. v6}, LX/03UB;->LJJJLIIL(JLX/0T8p;Ljava/util/concurrent/ExecutorService;Z)V

    return-void
.end method

.method public final LJJLIIIJJI(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setCreateEnterMethod: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-object p1, v0, LX/0IaP;->LJIIL:Ljava/lang/String;

    return-void
.end method

.method public final LJJLIIIJJIZ()I
    .locals 1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0}, LX/0IZy;->LJIIIIZZ()LX/0ITb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0}, LX/0IZy;->LJIIIIZZ()LX/0ITb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJJLIIIJL(Ljava/lang/String;Ljava/lang/String;LX/0IVf;)V
    .locals 8

    const-string v1, "TTLivePlayer3"

    const-string/jumbo v0, "innerPrepare: "

    move-object v2, p0

    invoke-virtual {v2, v1, v0}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeH264EnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeH264EnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeH264EnableSetting;->getValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-boolean v1, v0, LX/0IaP;->LIZ:Z

    :cond_0
    invoke-static {p2}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-object p2, v0, LX/0IaP;->LJI:Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeBytevc1EnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeBytevc1EnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveHardwareDecodeBytevc1EnableSetting;->getValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    iput-boolean v1, v0, LX/0IaP;->LIZIZ:Z

    :cond_2
    iget-object v0, v2, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    invoke-static {}, LX/0IcK;->LIZ()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p3

    iget-object v4, v7, LX/0IVf;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    invoke-static {v7}, LX/0Ib7;->LIZ(LX/0IVf;)J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LX/0Ib5;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;LX/03C7;Ljava/lang/String;LX/0IVf;)V

    return-void
.end method

.method public final LJJLIIIJLJLI(ILandroid/view/Surface;)V
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "asyncSetSurface: timeout:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " surface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "TTLivePlayer3"

    invoke-virtual {p0, v4, v0}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveEnableThreadPoolExp;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ib5;->LJIIZILJ:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Ib5;->LJIIZILJ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0yip;

    invoke-direct {v0, p0, p2, p1}, LX/0yip;-><init>(LX/0Ib5;Landroid/view/Surface;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_0
    const-string/jumbo v2, "null"

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    int-to-long v0, p1

    invoke-interface {v3, v0, v1, p2, v2}, LX/03UB;->LJJJJLL(JLandroid/view/Surface;Z)V

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean v2, p0, LX/0Ib5;->LJIJ:Z

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "syncSetSurface: timeout:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mIsSurfaceReleased:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Ib5;->LJIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ib5;->LJIJ:Z

    goto :goto_1
.end method

.method public final LJJLIIIJLLLLLLLZ(Ljava/lang/String;Ljava/lang/String;LX/03C7;ZLX/0IVf;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03C7<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;Z",
            "LX/0IVf;",
            ")V"
        }
    .end annotation

    const-string v1, "TTLivePlayer3"

    const-string/jumbo v0, "prepareWithCallback: "

    invoke-virtual {p0, v1, v0}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0IfH;

    invoke-direct {v2, p1, p2}, LX/0IfH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p5, LX/0IVf;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v2, LX/0IfH;->LIZJ:Ljava/lang/String;

    iput-object p3, v2, LX/0IfH;->LJFF:LX/03C7;

    iput-boolean p4, v2, LX/0IfH;->LJ:Z

    invoke-static {p5}, LX/0Ib7;->LIZ(LX/0IVf;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0IfH;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v2, p5}, LX/0Ib5;->LJIILJJIL(LX/0IfH;LX/0IVf;)V

    return-void
.end method

.method public final LJJLIIJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "releaseAsync: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/03UB;->LJJIJLIJ(Ljava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveEnablePlayerSetTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveEnablePlayerSetTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveEnablePlayerSetTimeoutSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ib5;->LJIIZILJ:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ib5;->LJIIZILJ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    invoke-super {p0}, LX/0Ib4;->reset()V

    return-void
.end method

.method public final changeLowLatencyMode(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeLowLatencyMode, isLowLatencyMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Ib5;->LJIJJ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0Ib5;->LJIJJ:Z

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07vX;->LJIILL(I)V

    :cond_1
    return-void
.end method

.method public final changeSRSupportScene(Z)V
    .locals 1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0, p1, p1}, LX/07vX;->LJI(ZZ)V

    return-void
.end method

.method public final dynamicOpenTextureRender()V
    .locals 2

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "real dynamicOpenTextureRender. $"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerTestLog"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJJLJ()V

    :cond_0
    return-void
.end method

.method public final getAudioDuckingDurationForLive(I)I
    .locals 1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03UB;->getAudioDuckingDurationForLive(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCurrentResolution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0}, LX/0IZy;->getCurrentResolution()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getNetworkState()LX/0IVC;
    .locals 1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0}, LX/0IZy;->getNetworkState()LX/0IVC;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPlayerThreadBlockStatus()LX/0IWR;
    .locals 1

    iget-object v0, p0, LX/0Ib4;->LIZIZ:LX/0IWR;

    return-object v0
.end method

.method public final getVideoBufferLengthMs()J
    .locals 5

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    const-wide/16 v3, -0x1

    if-nez v0, :cond_0

    return-wide v3

    :cond_0
    :try_start_0
    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v1

    const/16 v0, 0x147

    invoke-interface {v1, v0}, LX/0IZy;->LJJIFFI(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getVideoBufferLengthMs parse fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-wide v3
.end method

.method public final getVideoSize()Landroid/graphics/Point;
    .locals 3

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/Point;

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0}, LX/0IZy;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0}, LX/0IZy;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v2

    :cond_0
    new-instance v1, Landroid/graphics/Point;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method

.method public final isPlaying()Z
    .locals 2

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0}, LX/0IZy;->LJIIIIZZ()LX/0ITb;

    move-result-object v1

    sget-object v0, LX/0ITb;->PLAYED:LX/0ITb;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isWidevineDrmStream()Z
    .locals 1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJJIJL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final play()V
    .locals 2

    const-string v1, "TTLivePlayer3"

    const-string/jumbo v0, "play: "

    invoke-virtual {p0, v1, v0}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ib5;->LJIILL:LX/0IRY;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0, v1}, LX/03UB;->LJFF(LX/06dL;)V

    :cond_0
    return-void
.end method

.method public final release(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "release: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveReleasePlayerAsyncExp;->isEnable()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0, p1, v2}, LX/03UB;->LJJIJLIJ(Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveEnablePlayerSetTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveEnablePlayerSetTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveEnablePlayerSetTimeoutSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ib5;->LJIIZILJ:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ib5;->LJIIZILJ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    invoke-super {p0}, LX/0Ib4;->reset()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0, p1, v1}, LX/03UB;->LJJIJLIJ(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final reset()V
    .locals 2

    invoke-super {p0}, LX/0Ib4;->reset()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ib5;->LJIJI:LX/0IVF;

    const-string v1, "TTLivePlayer3"

    const-string/jumbo v0, "reset: "

    invoke-virtual {p0, v1, v0}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->reset()V

    return-void
.end method

.method public final setDefaultMultiTrackSelectionForLive(LX/0IVF;)V
    .locals 2

    iput-object p1, p0, LX/0Ib5;->LJIJI:LX/0IVF;

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setDefaultMultiTrackSelectionForLive: targetAudio+"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ib5;->LJIJI:LX/0IVF;

    iget-object v0, v0, LX/0IVF;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->setDefaultMultiTrackSelectionForLive(LX/0IVF;)V

    :cond_0
    return-void
.end method

.method public final setMute(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setMute: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0}, LX/07vX;->mute()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0}, LX/07vX;->unmute()V

    return-void
.end method

.method public final setRenderRotation(LX/0ITY;)V
    .locals 3

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_1

    sget-object v2, LX/0JNx;->RenderRotation0:LX/0JNx;

    sget-object v1, LX/1KTq;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0JNx;->RenderRotation270:LX/0JNx;

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "real setRenderRotation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". $"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerTestLog"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0, v2}, LX/03UB;->LJJJJ(LX/0JNx;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0JNx;->RenderRotation180:LX/0JNx;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0JNx;->RenderRotation90:LX/0JNx;

    goto :goto_0
.end method

.method public final setSeiOpen(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSeiOpen: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ib5;->LJIILJJIL:LX/0IaP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final startAuxAudioDucking(LX/0IWg;LX/0IWh;)I
    .locals 3

    iget-object v2, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v2, :cond_0

    new-instance v1, LX/1a1O;

    invoke-direct {v1}, LX/1a1O;-><init>()V

    iget v0, p1, LX/0IWg;->LIZ:F

    iput v0, v1, LX/1a1O;->LIZ:F

    iget v0, p1, LX/0IWg;->LIZIZ:F

    iput v0, v1, LX/1a1O;->LIZIZ:F

    iget v0, p1, LX/0IWg;->LIZJ:F

    iput v0, v1, LX/1a1O;->LIZJ:F

    iget v0, p1, LX/0IWg;->LIZLLL:F

    iput v0, v1, LX/1a1O;->LIZLLL:F

    iget v0, p1, LX/0IWg;->LJ:F

    iput v0, v1, LX/1a1O;->LJ:F

    iget v0, p1, LX/0IWg;->LJFF:F

    iput v0, v1, LX/1a1O;->LJFF:F

    iget v0, p1, LX/0IWg;->LJI:I

    iput v0, v1, LX/1a1O;->LJI:I

    iget v0, p1, LX/0IWg;->LJII:I

    iput v0, v1, LX/1a1O;->LJII:I

    iget v0, p1, LX/0IWg;->LJIIIIZZ:I

    iput v0, v1, LX/1a1O;->LJIIIIZZ:I

    iget v0, p1, LX/0IWg;->LJIIIZ:F

    iput v0, v1, LX/1a1O;->LJIIIZ:F

    new-instance v0, LX/1KTu;

    invoke-direct {v0, p2}, LX/1KTu;-><init>(LX/0IWh;)V

    invoke-interface {v2, v1, v0}, LX/03UB;->LJJIZ(LX/1a1O;LX/1KTu;)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, -0x64

    return v0
.end method

.method public final stop()V
    .locals 2

    const-string v1, "TTLivePlayer3"

    const-string/jumbo v0, "stop: "

    invoke-virtual {p0, v1, v0}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib4;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->stop()V

    return-void
.end method

.method public final stopAuxAudioDucking(I)I
    .locals 1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03UB;->LJJJZ(I)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, -0x64

    return v0
.end method

.method public final stopUseTextureRender()V
    .locals 2

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "real stopUseTextureRender. $"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerTestLog"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJJIL()V

    :cond_0
    return-void
.end method

.method public final switchMultiTrackSelection(LX/0IVF;)V
    .locals 1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03UB;->LJJLIIIJ(LX/0IVF;)V

    :cond_0
    iput-object p1, p0, LX/0Ib5;->LJIJI:LX/0IVF;

    return-void
.end method

.method public final switchResolution(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "switchResolution: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LJJJLZIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final switchResolution(Ljava/lang/String;LX/0IVI;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "switchResolution: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLivePlayer3"

    invoke-virtual {p0, v0, v1}, LX/0Ib5;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ib4;->LJFF:LX/0IbC;

    iput-object p2, v0, LX/0IbC;->LLJJJIL:LX/0IVI;

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LJJJLZIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final writeAuxAudioDuckingPCM([BI)I
    .locals 1

    iget-object v0, p0, LX/0Ib5;->LJIILIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, LX/03UB;->LJJLIIIJL(I[B)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, -0x64

    return v0
.end method
