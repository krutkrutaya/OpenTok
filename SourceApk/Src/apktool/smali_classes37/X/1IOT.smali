.class public final LX/1IOT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IOO;
.implements LX/04IO;
.implements LX/04IW;


# instance fields
.field public final LL:LX/1IOP;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:J

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;

.field public final LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    new-instance v1, LX/1IOQ;

    invoke-direct {v1}, LX/1IOQ;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;

    invoke-static {}, LX/0B3Y;->LIZ()Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;->banStrategyId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v3, v0

    :goto_0
    invoke-static {}, LX/0B3Y;->LIZ()Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v5, v0, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;->banByCancelTimes:I

    :goto_1
    const/4 v8, 0x0

    const-wide v6, 0x20bc3a4f47dd38L    # 4.654650009704375E-308

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;-><init>(JIJLjava/util/List;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1IOT;->LL:LX/1IOP;

    const/4 v0, 0x2

    iput v0, p0, LX/1IOT;->LLJJIJI:I

    const/16 v0, 0x99d

    iput v0, p0, LX/1IOT;->LLJJIJIIJIL:I

    const-string v0, "inner_lite_mode_push_plan_b"

    iput-object v0, p0, LX/1IOT;->LLJJIJIL:Ljava/lang/String;

    const v0, 0x7f114857

    iput v0, p0, LX/1IOT;->LLJJJ:I

    const v0, 0x7f114856

    iput v0, p0, LX/1IOT;->LLJJJIL:I

    const-wide/32 v0, 0x15180

    iput-wide v0, p0, LX/1IOT;->LLJJJJ:J

    iput-object v2, p0, LX/1IOT;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;

    iput-object v8, p0, LX/1IOT;->LLJJJJLIIL:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const-wide/32 v3, 0xbc28ac

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-wide v0, p0, LX/1IOT;->LLJJJJ:J

    return-wide v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1IOT;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/1IOT;->LLJJJ:I

    return v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;
    .locals 1

    iget-object v0, p0, LX/1IOT;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;

    return-object v0
.end method

.method public final LJ()V
    .locals 2

    invoke-static {}, LX/0B3Y;->LIZ()Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;->showPushByBadScroll:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/099r;->LJIIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IOT;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/04j8;

    invoke-static {}, LX/0B3Y;->LIZ()Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;->disablePushByTemperature:I

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/04j8;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/039T;->LJJIJIL(LX/04IW;)V

    invoke-virtual {p0}, LX/1IOT;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/1IOT;->LLJJIJI:I

    return v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1IOT;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget v0, p0, LX/1IOT;->LLJJIJIIJIL:I

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    iget v0, p0, LX/1IOT;->LLJJJIL:I

    return v0
.end method

.method public final LJIIJ()LX/1IOP;
    .locals 1

    iget-object v0, p0, LX/1IOT;->LL:LX/1IOP;

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 2

    invoke-static {}, LX/0B3Y;->LIZ()Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;->showPushByBadScroll:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/099r;->LJIIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IOT;->LJIILIIL()V

    return-void
.end method

.method public final LJIIL()V
    .locals 4

    invoke-static {}, LX/0B3Y;->LIZ()Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;->planBDefaultTurnOn:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v3, LX/1IOS;

    invoke-direct {v3}, LX/1IOS;-><init>()V

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x66

    invoke-direct {v1, v3, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {p0}, LX/1ION;->LIZ(LX/1IOO;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    invoke-static {}, LX/0B3Y;->LIZ()Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;->enablePreciseExp:I

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/1IOV;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/1IOT;->LJIIL()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1IOT;->LJIIL()V

    return-void
.end method
