.class public final LX/1Mlp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1Mlq;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Mlq;Ljava/lang/String;LX/0guP;)V
    .locals 0

    iput-object p1, p0, LX/1Mlp;->LIZ:LX/1Mlq;

    iput-object p2, p0, LX/1Mlp;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Mlp;->LIZJ:LX/038Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/1Mlp;->LIZ:LX/1Mlq;

    iget-object v2, p0, LX/1Mlp;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1Mlp;->LIZJ:LX/038Y;

    iget-object v0, v4, LX/1Mlq;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1Mlq;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1Mlq;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1Mlq;->LIZJ:LX/1Mlr;

    if-nez v0, :cond_0

    new-instance v3, LX/1Mlr;

    invoke-direct {v3, v4}, LX/1Mlr;-><init>(LX/1Mlq;)V

    iget-object v2, v4, LX/1Mlq;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v3, v4, LX/1Mlq;->LIZJ:LX/1Mlr;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/1Mlq;->LIZJ:LX/1Mlr;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/1Mlq;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v10, 0x0

    iput-object v10, v4, LX/1Mlq;->LIZJ:LX/1Mlr;

    iget-object v2, v4, LX/1Mlq;->LIZLLL:LX/1Mlo;

    if-eqz v2, :cond_3

    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->T3()LX/07zw;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "live_data_center"

    invoke-interface {v1, v2, v0}, LX/07zw;->LJI(LX/085H;Ljava/lang/String;)V

    :cond_3
    iput-object v10, v4, LX/1Mlq;->LIZLLL:LX/1Mlo;

    invoke-virtual {v4}, LX/1Mlq;->LIZ()V

    return-void
.end method
