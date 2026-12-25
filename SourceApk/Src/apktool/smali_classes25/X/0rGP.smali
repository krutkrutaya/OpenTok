.class public final LX/0rGP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 5

    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "Jato start: duration: 5000"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v3, 0x1388

    invoke-static {v3, v4}, Lcom/bytedance/common/jato/JatoXL;->requestBlockGc(J)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v3, v4}, Lcom/bytedance/common/jato/JatoXL;->tryCpuBoost(J)V

    invoke-static {}, Lcom/bytedance/common/jato/boost/CpusetManager;->bindBigCore()V

    sget-object v0, LX/0rGQ;->LL:LX/0rGQ;

    invoke-static {v3, v4, v0}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    const/16 v1, -0x14

    invoke-static {v0, v1}, Lcom/bytedance/common/jato/JatoXL;->boostRenderThread(Landroid/app/Application;I)V

    sget-object v0, LX/0rGR;->LL:LX/0rGR;

    invoke-static {v3, v4, v0}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    invoke-static {v2, v1}, Lcom/bytedance/common/jato/JatoXL;->setPriority(II)V

    new-instance v1, LY/ARunnableS2S0001000_23_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, LY/ARunnableS2S0001000_23_I1;-><init>(II)V

    invoke-static {v3, v4, v1}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    return-void
.end method
