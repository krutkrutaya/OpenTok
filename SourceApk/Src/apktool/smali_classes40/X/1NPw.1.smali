.class public final LX/1NPw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;JJ)V
    .locals 0

    iput p1, p0, LX/1NPw;->LL:I

    iput-object p2, p0, LX/1NPw;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    iput-wide p3, p0, LX/1NPw;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/1NPw;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget v2, p0, LX/1NPw;->LL:I

    iget-object v1, p0, LX/1NPw;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJJLIIL:I

    if-ne v2, v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;->isVideoPlaying()Z

    move-result v2

    const-wide/16 v0, 0x64

    if-eqz v2, :cond_3

    iget-wide v6, p0, LX/1NPw;->LLJJIJIIJIL:J

    add-long/2addr v6, v0

    :goto_0
    iget-wide v8, p0, LX/1NPw;->LLJJIJIL:J

    add-long/2addr v8, v0

    const-wide/16 v3, 0xc8

    cmp-long v2, v6, v3

    if-gez v2, :cond_1

    const-wide/16 v3, 0x5dc

    cmp-long v2, v8, v3

    if-gez v2, :cond_1

    iget-object v5, p0, LX/1NPw;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    iget v4, p0, LX/1NPw;->LL:I

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LX/1NPw;

    invoke-direct/range {v3 .. v9}, LX/1NPw;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;JJ)V

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/1NPw;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    const/4 v5, 0x0

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJJJIL:Z

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJIL:Z

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->ct()LX/1NQ9;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, LX/1NQ9;->LIZ(Z)V

    :cond_2
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS37S0101000_38_I1;

    const/16 v2, 0x16

    invoke-direct {v3, v5, v6, v2}, LY/ARunnableS37S0101000_38_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->et(Z)V

    return-void

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PiPManager@4c.pollPiPFirstFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1NPw;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
