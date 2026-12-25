.class public final LX/0HZ8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0HYC;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LJFF:J

.field public static volatile LJI:J

.field public static final LJII:LX/0HWl;

.field public static final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0HZ8;

    new-instance v2, LX/0HYC;

    const/4 v3, 0x0

    const/4 v1, 0x6

    const-string v0, "[AS][Init]"

    invoke-direct {v2, v0, v3, v1}, LX/0HYC;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LX/0HZ8;->LIZ:LX/0HYC;

    new-instance v0, LX/0HZD;

    invoke-direct {v0}, LX/0HZD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    sput-object v3, LX/0HZ8;->LIZIZ:LX/02zH;

    new-instance v0, LX/0HZH;

    invoke-direct {v0}, LX/0HZH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HZ8;->LIZJ:LX/02zH;

    new-instance v0, LX/0HZL;

    invoke-direct {v0}, LX/0HZL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HZ8;->LIZLLL:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0HZ8;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v7, LX/0HWl;

    invoke-direct {v7}, LX/0HWl;-><init>()V

    sput-object v7, LX/0HZ8;->LJII:LX/0HWl;

    new-instance v0, LX/0HZP;

    invoke-direct {v0}, LX/0HZP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v6

    sput-object v6, LX/0HZ8;->LJIIIIZZ:LX/02zH;

    new-instance v5, LX/0HZQ;

    invoke-direct {v5}, LX/0HZQ;-><init>()V

    new-instance v4, LX/0HZT;

    invoke-direct {v4}, LX/0HZT;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0HZ8;->LJI:J

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02yL;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0HYC;->LIZIZ()V

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;

    new-instance v0, LX/0HZc;

    invoke-direct {v0}, LX/0HZc;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;->LJIIJ(LX/0HZc;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0HZ8;->LJI:J

    sub-long/2addr v2, v0

    sput-wide v2, LX/0HZ8;->LJFF:J

    iput-object v5, v7, LX/0HWl;->LIZ:LX/038Y;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcU;

    iput-object v4, v0, LX/0HcU;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "init refactored activity status module end, duration ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0HZ8;->LJI:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Z)V
    .locals 4

    sget-object v0, LX/0HZ8;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HfC;

    iget-object v2, v3, LX/0HfC;->LIZIZ:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceCloseActivityStatus "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/0HYC;->LIZIZ()V

    iput-boolean p0, v3, LX/0HfC;->LJFF:Z

    if-eqz p0, :cond_1

    invoke-virtual {v3}, LX/0HfC;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0HfC;->LIZJ:Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;

    const-string v1, "manual_shut_down"

    sget-object v0, LX/0HSy;->ALL:LX/0HSy;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;->LJIIIIZZ(Ljava/lang/String;LX/0HSy;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/0HfC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0HfC;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "manual_open"

    :goto_0
    iget-object v1, v3, LX/0HfC;->LIZJ:Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;

    sget-object v0, LX/0HSy;->ALL:LX/0HSy;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;->LJII(Ljava/lang/String;LX/0HSy;)V

    return-void

    :cond_2
    const-string v2, "app_launch"

    goto :goto_0
.end method
