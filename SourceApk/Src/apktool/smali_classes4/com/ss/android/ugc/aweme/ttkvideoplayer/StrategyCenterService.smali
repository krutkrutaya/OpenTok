.class public Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyCenterService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ii;


# instance fields
.field public final LIZ:LX/06iK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06iK;

    invoke-direct {v0}, LX/06iK;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyCenterService;->LIZ:LX/06iK;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/06iK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyCenterService;->LIZ:LX/06iK;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;)V
    .locals 5

    sget-object v1, LX/06iO;->LIZ:LX/06iQ;

    iput-object p1, v1, LX/06iQ;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    sget-object v4, LX/06iW;->INS:LX/06iW;

    invoke-virtual {v4}, LX/06iW;->init()V

    iget-object v0, v1, LX/06iQ;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getAdaptiveRuleConfig()LX/06ij;

    move-result-object v0

    iget-boolean v0, v0, LX/06ij;->LIZIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0AKA;

    invoke-direct {v0}, LX/0AKA;-><init>()V

    invoke-virtual {v4, v0}, LX/06iW;->post(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v1, LX/06iQ;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getAdaptiveRuleConfig()LX/06ij;

    move-result-object v1

    iget-boolean v0, v1, LX/06ij;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/1Zjo;

    invoke-direct {v3}, LX/1Zjo;-><init>()V

    iget v0, v1, LX/06ij;->LJ:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06iW;->postDelay(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    :cond_1
    return-void
.end method
