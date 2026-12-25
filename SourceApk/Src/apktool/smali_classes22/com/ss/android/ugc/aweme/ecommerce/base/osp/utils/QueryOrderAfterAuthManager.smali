.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager$WorkHandler;

.field public LIZIZ:J

.field public LIZJ:LX/0jBJ;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:I

.field public LJFF:I

.field public LJI:J

.field public LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;

.field public LJIIIZ:LX/0j52;

.field public LJIIJ:Ljava/lang/Integer;

.field public final LJIIJJI:LX/0j3d;

.field public LJIIL:Z

.field public LJIILIIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PollOrderRetryConfig;

    sget-object v3, LX/0j53;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PollOrderRetryConfig;

    const-string v2, "ecom_order_status_retry_delay_time"

    invoke-virtual {v1, v2, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PollOrderRetryConfig;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PollOrderRetryConfig;->retryMaxDelayTimes:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZLLL:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PollOrderRetryConfig;

    invoke-virtual {v1, v2, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PollOrderRetryConfig;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PollOrderRetryConfig;->retryMaxDelayTimes:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJ:I

    new-instance v4, LX/0j3d;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v3, v0, v2, v1}, LX/0j3d;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIJJI:LX/0j3d;

    return-void

    :cond_3
    const/4 v0, 0x5

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZIZ:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJFF:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager$WorkHandler;

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager$WorkHandler;

    if-eqz v1, :cond_1

    const/16 v0, 0xc8

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/0j8X;)V
    .locals 11

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIJJI:LX/0j3d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0j3d;->LIZJ:Ljava/lang/Long;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIJJI:LX/0j3d;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0j3d;->LIZ:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZ()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIIZ:LX/0j52;

    if-eqz v4, :cond_0

    sget-object v5, LX/0j7B;->POLL_FAIL:LX/0j7B;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIJJI:LX/0j3d;

    move-object v7, v6

    move-object v9, v6

    invoke-interface/range {v4 .. v9}, LX/0j52;->LIZ(LX/0j7B;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/0j3d;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderDisplayInfo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_2

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;->logId:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    if-eqz v0, :cond_c

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;->lastLogId:Ljava/lang/String;

    :cond_3
    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    if-eqz v4, :cond_b

    iget v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJFF:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIILIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x173

    invoke-static {v4, v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;ILjava/lang/String;Ljava/lang/Integer;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;->LIZ:Ljava/lang/String;

    :goto_2
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;->LIZ:Ljava/lang/String;

    :goto_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIJJI:LX/0j3d;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;->status:Ljava/lang/Integer;

    iput-object v2, v0, LX/0j3d;->LIZLLL:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIIZ:LX/0j52;

    if-eqz v0, :cond_4

    sget-object v1, LX/0j7B;->POLL_SUCCESS:LX/0j7B;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIJJI:LX/0j3d;

    move-object v2, v6

    move-object v3, v6

    move-object v5, v6

    invoke-interface/range {v0 .. v5}, LX/0j52;->LIZ(LX/0j7B;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/0j3d;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderDisplayInfo;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIIZ:LX/0j52;

    if-eqz v0, :cond_4

    sget-object v1, LX/0j7B;->POLL_CANCEL_SUCCESS:LX/0j7B;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIJJI:LX/0j3d;

    move-object v2, v6

    move-object v3, v6

    move-object v5, v6

    invoke-interface/range {v0 .. v5}, LX/0j52;->LIZ(LX/0j7B;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/0j3d;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderDisplayInfo;)V

    return-void

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZ()V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIIZ:LX/0j52;

    if-eqz v5, :cond_4

    sget-object v6, LX/0j7B;->POLL_FAIL:LX/0j7B;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIJJI:LX/0j3d;

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v10}, LX/0j52;->LIZ(LX/0j7B;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/0j3d;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderDisplayInfo;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIIZ:LX/0j52;

    if-eqz v0, :cond_4

    sget-object v1, LX/0j7B;->POLL_FAIL:LX/0j7B;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIJJI:LX/0j3d;

    move-object v2, v7

    move-object v3, v6

    move-object v5, v6

    invoke-interface/range {v0 .. v5}, LX/0j52;->LIZ(LX/0j7B;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/0j3d;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderDisplayInfo;)V

    return-void

    :cond_9
    move-object v0, v6

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v1, v6

    goto :goto_3

    :cond_c
    move-object v5, v6

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/0jBJ;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIL:Z

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZJ:LX/0jBJ;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager$WorkHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager$WorkHandler;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager$WorkHandler;

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;Ljava/lang/Integer;LX/0j52;Ljava/lang/Boolean;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZ()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIIZ:LX/0j52;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIJ:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIJJI:LX/0j3d;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0j3d;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIIZ:LX/0j52;

    if-eqz v0, :cond_0

    sget-object v1, LX/0j7B;->POLL_SUCCESS:LX/0j7B;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIJJI:LX/0j3d;

    move-object v3, v2

    move-object v5, v2

    invoke-interface/range {v0 .. v5}, LX/0j52;->LIZ(LX/0j7B;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/0j3d;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderDisplayInfo;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJFF:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager$WorkHandler;

    const/16 v2, 0x64

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager$WorkHandler;

    const/16 v3, 0xc8

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJI:J

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIJJI:LX/0j3d;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0j3d;->LIZIZ:Ljava/lang/Long;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIJJI:LX/0j3d;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0j3d;->LIZ:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager$WorkHandler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager$WorkHandler;

    if-eqz v2, :cond_5

    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJFF:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZLLL:Ljava/util/List;

    invoke-static {v1, v0}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    return-void

    :cond_6
    const/16 v0, 0xdac

    goto :goto_0
.end method
