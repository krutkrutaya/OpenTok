.class public final Lcom/ss/android/ugc/aweme/requesttask/idle/AnchorListRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04JI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/content/Context;Z)V
    .locals 12

    if-nez p2, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const-string v3, "anchor_fetch_list_request_optimize"

    const/16 v1, 0x7c00

    const/4 v5, 0x0

    const/4 v2, 0x2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/09km;->LJ:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/09km;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/09km;->LIZIZ:J

    sput-boolean v5, LX/09km;->LJ:Z

    :cond_1
    sget-wide v0, LX/09km;->LIZIZ:J

    const-wide/32 v3, 0xea60

    cmp-long v2, v0, v3

    if-eqz v2, :cond_2

    sget-object v3, LX/0dVH;->LIZ:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    const-string v2, "anchor_list"

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dVI;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0dVI;->LIZ:Z

    if-eqz v0, :cond_4

    const-wide/32 v0, 0x7fffffff

    :cond_2
    :goto_0
    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v3, LX/0F1H;->LL:LX/0F1H;

    const-class v6, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;->LIZ()Z

    move-result v2

    if-ne v2, v5, :cond_3

    :goto_1
    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    iget-wide v0, v2, LX/0dVI;->LIZIZ:J

    goto :goto_0
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "AnchorListRequest"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic run(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/05mQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/05mQ;->LIZIZ(LX/04JI;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xk;
    .locals 1

    sget-object v0, LX/03Xk;->BOOT_FINISH:LX/03Xk;

    return-object v0
.end method
