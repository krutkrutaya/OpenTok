.class public final LX/0Rn8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0AvP;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/0AvP;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v1, LX/0AvP;->LJFF:LX/0AvW;

    new-instance v0, LX/0Aw7;

    invoke-direct {v0, v1}, LX/0Aw7;-><init>(LX/0AvW;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0AvP;->LIZJ()V

    sput-boolean v4, LX/0AvP;->LIZLLL:Z

    :cond_0
    sget-object v0, LX/0D2e;->LJFF:LX/02zH;

    invoke-static {}, LX/0D2j;->LIZ()LX/0D2e;

    move-result-object v3

    iget-object v1, v3, LX/0D2e;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v3, LX/0D2e;->LIZIZ:Ljava/lang/String;

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v0, v5, v6}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/06VB;->LIZJ(J)Z

    move-result v1

    sget-boolean v0, LX/06V4;->LJ:Z

    const/4 v10, 0x0

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    const-class v5, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;->LIZJ()V

    :cond_1
    invoke-static {}, LX/0DuF;->LIZ()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v3, LX/0D2e;->LJ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_3

    :catch_0
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v3, LX/0D2e;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/0gXv;

    invoke-direct {v1, v3, v10}, LX/0gXv;-><init>(LX/0D2e;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v10, v10, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/0D2e;->LJ:LX/040a;

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :try_start_0
    invoke-virtual {v3, v0, v10, v10}, LX/0D2e;->LIZLLL(Ljava/lang/Integer;Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;LX/0dVU;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-boolean v0, v3, LX/0D2e;->LIZJ:Z

    if-nez v0, :cond_2

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :try_start_1
    invoke-virtual {v3, v0, v10, v10}, LX/0D2e;->LIZLLL(Ljava/lang/Integer;Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;LX/0dVU;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method
