.class public final LX/0T3S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public LIZJ:Landroid/content/Context;

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Object;

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/0T3T;

.field public final LJIIJ:LX/0OzJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0T3S;->LJ:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0T3S;->LJI:J

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0T3S;->LJIIIIZZ:Ljava/util/Set;

    new-instance v0, LX/0T3T;

    invoke-direct {v0, p0}, LX/0T3T;-><init>(LX/0T3S;)V

    iput-object v0, p0, LX/0T3S;->LJIIIZ:LX/0T3T;

    new-instance v0, LX/0OzJ;

    invoke-direct {v0, p0}, LX/0OzJ;-><init>(LX/0T3S;)V

    iput-object v0, p0, LX/0T3S;->LJIIJ:LX/0OzJ;

    return-void
.end method

.method public static LIZJ(LX/0T3Q;)V
    .locals 7

    const-string v5, "CollaborateGiftingBiz"

    const-string v6, "EVENT_GIFT_MECHANIC_PROGRESS_UPDATE"

    instance-of v0, p0, LX/0Yno;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Yno;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Yno;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v4, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0Ft8;

    invoke-static {p0}, LX/0Ynp;->LIZJ(LX/0T3Q;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    invoke-direct {v4, v2, v3, v1, v6}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "syncProgressToFE success is_finish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, p0, LX/0Ynq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasSubscriber="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/06s6;->LIZJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string/jumbo v0, "syncProgressToFE failed"

    invoke-static {v5, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/0T3S;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, LX/0SG2;

    if-eqz v1, :cond_0

    sget-object v0, LX/1LEj;->ID:LX/1LEj;

    invoke-interface {v1, v0, v2}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0T3S;->LJ:Ljava/lang/Object;

    invoke-static {v0}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeShortTouchView, viewId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CollaborateGiftingBiz"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0T3S;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    const-string v1, "CollaborateGiftingBiz"

    const-string v0, "resetSession"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0T3S;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v3, LX/0YMX;

    invoke-direct {v3, p0}, LX/0YMX;-><init>(LX/0T3S;)V

    iget-object v2, p0, LX/0T3S;->LJ:Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingDestroyTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingDestroyTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingDestroyTimeoutSetting;->getExpireMs()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_0
    iget-object v0, p0, LX/0T3S;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0T3S;->LJFF:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0T3S;->LJI:J

    return-void
.end method
