.class public final LX/06Mf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/06jO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    const-class v2, Lcom/bytedance/pumbaa/utility/service/CrossStackConfig;

    sget-object v1, LX/079s;->LIZ:Lcom/bytedance/pumbaa/utility/service/CrossStackConfig;

    const-string v0, "pns_cross_stack_config"

    invoke-static {v2, v0, v1}, LX/06Xt;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pumbaa/utility/service/CrossStackConfig;

    iget-wide v0, v2, Lcom/bytedance/pumbaa/utility/service/CrossStackConfig;->feedSamplingRate:D

    invoke-static {v0, v1}, LX/078n;->LIZ(D)Z

    move-result v0

    sput-boolean v0, LX/07Hi;->LIZ:Z

    iget v0, v2, Lcom/bytedance/pumbaa/utility/service/CrossStackConfig;->feedOptMode:I

    sput v0, LX/07Hi;->LIZIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "pns_methodID_config"

    const-class v1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;

    sget-object v0, LX/07AV;->LIZ:Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;

    invoke-static {v1, v2, v0}, LX/06Xt;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sget-object v1, LX/07AV;->LIZ:Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;

    :goto_0
    iget-boolean v0, v1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enableExtraSampleFetcher:Z

    sput-boolean v0, LX/07Hi;->LIZJ:Z

    iget-wide v0, v1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->extraSampleRate:D

    sput-wide v0, LX/07Hi;->LIZLLL:D

    invoke-static {}, LX/07Hi;->LIZ()V

    new-instance v0, LX/07Hn;

    invoke-direct {v0}, LX/07Hn;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    sget-boolean v0, Lcom/bytedance/bpea/transmit/StackManager;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/07Hi;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/bpea/transmit/StackManager;->LIZLLL:Z

    new-instance v0, LX/07jL;

    invoke-direct {v0}, LX/07jL;-><init>()V

    invoke-static {v1, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
