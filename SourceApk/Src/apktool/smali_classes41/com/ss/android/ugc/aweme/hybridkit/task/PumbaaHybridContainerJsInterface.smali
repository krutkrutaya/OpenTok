.class public final Lcom/ss/android/ugc/aweme/hybridkit/task/PumbaaHybridContainerJsInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mainHandler:Landroid/os/Handler;

.field public final sparkContext:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/task/PumbaaHybridContainerJsInterface;->sparkContext:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/hybridkit/task/PumbaaHybridContainerJsInterface;->mainHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final closeContainer()V
    .locals 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOKxYY3H2Dn0OlcCeTfBLrD5aKLRnKU2M6BD86P7ZccipHASnCuk6vUHo7Ok2Lc/Crxl5LcELN1N1thYyfC/g9Y5pw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "()V"

    invoke-direct {v11, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e1

    const-string v6, "com/ss/android/ugc/aweme/hybridkit/task/PumbaaHybridContainerJsInterface"

    const-string v7, "closeContainer"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v0

    iget-boolean v0, v0, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/hybridkit/task/PumbaaHybridContainerJsInterface;->mainHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v8, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
