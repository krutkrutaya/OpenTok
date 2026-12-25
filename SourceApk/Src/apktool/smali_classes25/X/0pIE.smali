.class public LX/0pIE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pFO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g0"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0pFO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0pFO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0pIE;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0pIE;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pFO;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0pFO;->LLLJ:LX/0pN7;

    if-eqz v6, :cond_4

    instance-of v0, v6, LX/0pOu;

    if-eqz v0, :cond_4

    check-cast v6, LX/0pOu;

    iget-object v0, p0, LX/0pIE;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pFO;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    :cond_0
    const/4 v5, 0x0

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v2, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget v1, v2, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJ:I

    const/4 v0, -0x1

    const/4 v4, 0x1

    if-ne v1, v0, :cond_1

    iput v4, v2, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJ:I

    :cond_1
    iget v3, v2, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJ:I

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJI()Z

    move-result v2

    iget-object v0, v7, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILL:Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v7, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILL:Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;

    invoke-virtual {v0, v3, v2}, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->LIZ(IZ)Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;->roiOn:I

    monitor-exit v1

    goto :goto_0

    :cond_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    if-ne v0, v4, :cond_3

    const/4 v5, 0x1

    :cond_3
    :goto_1
    iput-boolean v5, v6, LX/0pOu;->LLLIIIIL:Z

    :cond_4
    return-void
.end method
