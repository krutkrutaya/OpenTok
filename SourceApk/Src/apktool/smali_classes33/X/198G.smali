.class public final LX/198G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/036A;

.field public LIZIZ:Landroid/app/Activity;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object v0, p0, LX/198G;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/198G;->LIZIZ:Landroid/app/Activity;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/198G;->LIZIZ:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/198G;->LIZ:LX/036A;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/198G;->LIZ:LX/036A;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_2
    iget-object v1, p0, LX/198G;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1902;)V
    .locals 2

    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lglp/e;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lglp/e;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    new-instance v0, LX/19Bt;

    invoke-direct {v0, p1, v1}, LX/19Bt;-><init>(Landroid/content/Context;Z)V

    iput-object p3, v0, LX/19Bt;->LLJJIJIIJIL:LX/1902;

    :goto_0
    iput-object v0, p0, LX/198G;->LIZ:LX/036A;

    return-void

    :cond_0
    new-instance v0, LX/19Bu;

    invoke-direct {v0, p1, p3}, LX/19Bu;-><init>(Landroid/content/Context;LX/1902;)V

    goto :goto_0
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1902;)V
    .locals 8

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    move-object v5, p0

    iput-object v0, v5, LX/198G;->LIZIZ:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, v5, LX/198G;->LIZIZ:Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v3

    move-object v4, p3

    move-object v6, p2

    if-eqz v3, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS54S0500000_31_I1;

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS54S0500000_31_I1;-><init>(Landroid/app/Activity;LX/07xt;LX/1902;LX/198G;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    const-string v0, "getIntent"

    invoke-interface {v3, v0, v1}, LX/07xt;->wL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v2, v6, v4}, LX/198G;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1902;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1902;)V
    .locals 8

    move-object v5, p0

    iget-object v0, v5, LX/198G;->LIZIZ:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/198G;->LIZ:LX/036A;

    if-nez v0, :cond_0

    iget-object v2, v5, LX/198G;->LIZIZ:Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v3

    move-object v4, p2

    move-object v6, p1

    if-eqz v3, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS54S0500000_31_I1;

    const/4 v7, 0x2

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS54S0500000_31_I1;-><init>(Landroid/app/Activity;LX/07xt;LX/1902;LX/198G;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    const-string v0, "getIntent"

    invoke-interface {v3, v0, v1}, LX/07xt;->wL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v1, v5, LX/198G;->LIZ:LX/036A;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/198G;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x3b

    invoke-direct {v2, v1, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5, v2, v6, v4}, LX/198G;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1902;)V

    goto :goto_0
.end method
