.class public final LX/0K7A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BJp;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/05Kr;

.field public final synthetic LIZLLL:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;JLX/05Kr;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, LX/0K7A;->LIZ:Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    iput-wide p2, p0, LX/0K7A;->LIZIZ:J

    iput-object p4, p0, LX/0K7A;->LIZJ:LX/05Kr;

    iput-object p5, p0, LX/0K7A;->LIZLLL:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment;->LIZ:Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K7A;->LIZ:Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LIZIZ()LX/03pN;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lqb7/a;->install(Landroid/content/Context;)Z

    invoke-static {v0}, Lqb7/a;->LIZLLL(Landroid/content/Context;)Z

    :cond_0
    const/4 v4, 0x1

    sput-boolean v4, LX/04q3;->LIZJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0K7A;->LIZIZ:J

    sub-long/2addr v2, v0

    sput-wide v2, LX/04q3;->LJFF:J

    iget-object v0, p0, LX/0K7A;->LIZJ:LX/05Kr;

    iput-boolean v4, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0K7A;->LIZLLL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ(ILjava/lang/String;Z)V
    .locals 4

    sget-object v0, LX/04q3;->LIZ:LX/04q3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0K7A;->LIZIZ:J

    sub-long/2addr v2, v0

    sput-wide v2, LX/04q3;->LJFF:J

    iget-object v1, p0, LX/0K7A;->LIZJ:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0K7A;->LIZLLL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
