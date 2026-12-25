.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager$WorkHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WorkHandler"
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager$WorkHandler;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    const-string v6, "PollOrderManager$WorkHandler@50be.handleMessage"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x65

    if-ne v1, v0, :cond_2

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager$WorkHandler;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;->LIZLLL:LX/0j8W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0j8W;->LIZ()V

    :cond_0
    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0j8U;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0j8U;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v0, 0xc9

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager$WorkHandler;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;->LIZLLL:LX/0j8W;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0j8W;->LJ()V

    goto :goto_0

    :cond_3
    const/16 v0, 0x12d

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager$WorkHandler;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;->LIZLLL:LX/0j8W;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0j8W;->LIZJ()V

    goto :goto_0
.end method
