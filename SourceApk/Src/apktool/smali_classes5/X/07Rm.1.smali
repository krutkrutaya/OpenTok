.class public final LX/07Rm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Rk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/07AI;->LIZIZ:LX/07AI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4f67aad2

    if-eq v1, v0, :cond_2

    const v0, -0x4226dc4d

    if-eq v1, v0, :cond_1

    const v0, 0x3497bf

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "poll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "exit_reason_score_poll_latest"

    :goto_0
    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->setGlobalFeatureChangeNotifier(LX/049M;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->notifyGlobalFeatureChange(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->triggerFeatureChangeListener(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "launch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "exit_reason_score_launch_list"

    goto :goto_0

    :cond_2
    const-string v0, "background"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "exit_reason_score_bg_latest"

    goto :goto_0
.end method
