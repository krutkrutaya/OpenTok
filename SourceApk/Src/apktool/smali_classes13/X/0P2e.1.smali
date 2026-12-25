.class public final LX/0P2e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013p;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/PitayaDlpTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/PitayaDlpTask;)V
    .locals 0

    iput-object p1, p0, LX/0P2e;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/PitayaDlpTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/013r;)LX/013r;
    .locals 7

    if-eqz p1, :cond_0

    iget-object v6, p0, LX/0P2e;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/PitayaDlpTask;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/legoImp/task/PitayaDlpTask;->LLJJIJI:LX/08QB;

    iget v0, v6, Lcom/ss/android/ugc/aweme/legoImp/task/PitayaDlpTask;->LLJJJ:I

    invoke-virtual {v1, v0}, LX/03BK;->nextInt(I)I

    move-result v0

    int-to-double v4, v0

    iget v0, v6, Lcom/ss/android/ugc/aweme/legoImp/task/PitayaDlpTask;->LLJJJ:I

    int-to-double v2, v0

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/legoImp/task/PitayaDlpTask;->LL:D

    mul-double/2addr v2, v0

    cmpg-double v0, v4, v2

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0P2e;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/PitayaDlpTask;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/legoImp/task/PitayaDlpTask;->LLJJIJIIJIL:LX/0r5m;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0r5m;->LIZJ:Lcom/bytedance/pitaya/api/IPitayaCore;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pitaya/api/IPitayaCore;->isReady()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/worker/PumbaaWorkerThread;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0r5l;

    invoke-direct {v0, v2, p1}, LX/0r5l;-><init>(LX/0r5m;LX/013r;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1
.end method
