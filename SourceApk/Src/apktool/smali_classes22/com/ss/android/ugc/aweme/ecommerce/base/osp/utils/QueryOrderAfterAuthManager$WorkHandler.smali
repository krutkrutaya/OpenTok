.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager$WorkHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WorkHandler"
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager$WorkHandler;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    const-string v6, "QueryOrderAfterAuthManager$WorkHandler@3266.handleMessage"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v12, 0x0

    const/16 v2, 0x64

    if-ne v0, v2, :cond_1

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager$WorkHandler;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;

    iget-wide v9, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZIZ:J

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    if-eqz v8, :cond_0

    iget v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJFF:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start the "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " time query"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v7, LX/0j51;

    invoke-direct/range {v7 .. v12}, LX/0j51;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;JLcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v12, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v3, 0xc8

    if-ne v0, v3, :cond_0

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager$WorkHandler;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;

    iget v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJFF:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJ:I

    if-gt v1, v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager$WorkHandler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager$WorkHandler;

    if-eqz v2, :cond_0

    iget v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJFF:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZLLL:Ljava/util/List;

    invoke-static {v1, v0}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_3
    const/16 v0, 0xdac

    goto :goto_1

    :cond_4
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIJJI:LX/0j3d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0j3d;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZ()V

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIIZ:LX/0j52;

    if-eqz v7, :cond_0

    sget-object v8, LX/0j7B;->POLL_TIMEOUT:LX/0j7B;

    const/4 v9, 0x0

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIJJI:LX/0j3d;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;

    if-eqz v0, :cond_5

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;->pollOrderDisplayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderDisplayInfo;

    :cond_5
    move-object v10, v9

    invoke-interface/range {v7 .. v12}, LX/0j52;->LIZ(LX/0j7B;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/0j3d;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderDisplayInfo;)V

    goto :goto_0
.end method
