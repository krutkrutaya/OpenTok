.class public final LX/0kxu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0l0C;

.field public final synthetic LLJJIJI:LX/0ktf;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/0kqw;


# direct methods
.method public constructor <init>(LX/0l0C;LX/0ktf;Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;Ljava/lang/String;JJLjava/lang/String;Ljava/util/Map;LX/0kqw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0l0C;",
            "LX/0ktf;",
            "Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0kqw;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0kxu;->LL:LX/0l0C;

    iput-object p2, p0, LX/0kxu;->LLJJIJI:LX/0ktf;

    iput-object p3, p0, LX/0kxu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iput-object p4, p0, LX/0kxu;->LLJJIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/0kxu;->LLJJJ:J

    iput-wide p7, p0, LX/0kxu;->LLJJJIL:J

    iput-object p9, p0, LX/0kxu;->LLJJJJ:Ljava/lang/String;

    iput-object p10, p0, LX/0kxu;->LLJJJJJIL:Ljava/util/Map;

    iput-object p11, p0, LX/0kxu;->LLJJJJLIIL:LX/0kqw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p1

    const-string v8, "SeriesPaymentServiceImpl@a944.pollPurchaseConfirmation$6"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    instance-of v12, v0, LX/0ky0;

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0kxu;->LL:LX/0l0C;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v23, "polling retry exhausted"

    const/4 v13, 0x0

    if-eqz v14, :cond_0

    sget-object v15, LX/0kyR;->POLLING:LX/0kyR;

    sget-object v16, LX/0kyQ;->FAILED:LX/0kyQ;

    if-eqz v12, :cond_7

    move-object/from16 v17, v22

    move-object/from16 v18, v23

    const-string v20, "server"

    :goto_0
    const/16 v19, 0x0

    move-object/from16 v21, v0

    invoke-virtual/range {v14 .. v21}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, v1, LX/0kxu;->LLJJIJI:LX/0ktf;

    if-eqz v3, :cond_2

    sget-object v20, LX/0kyR;->POLLING:LX/0kyR;

    sget-object v21, LX/0kyQ;->FAILED:LX/0kyQ;

    if-nez v12, :cond_1

    instance-of v2, v0, LX/0Chs;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, LX/0Chr;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0Chr;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :cond_1
    if-eqz v12, :cond_6

    :goto_1
    sget-object v24, LX/0kyV;->SERVER:LX/0kyV;

    move-object/from16 v19, v3

    invoke-interface/range {v19 .. v24}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_2
    iget-object v2, v1, LX/0kxu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    iget-object v7, v1, LX/0kxu;->LLJJJJLIIL:LX/0kqw;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kxV;

    instance-of v2, v0, LX/0Chs;

    const-string v4, ""

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, LX/0Chr;

    invoke-virtual {v2}, LX/0Chr;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v4, v2

    :cond_3
    invoke-interface {v5, v7, v3, v4}, LX/0kxV;->LJII(LX/0kqw;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v3, v4

    goto :goto_3

    :cond_5
    move-object/from16 v22, v13

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :cond_7
    instance-of v2, v0, LX/0Chs;

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, LX/0Chr;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0Chr;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v20, v13

    goto :goto_0

    :cond_8
    move-object/from16 v17, v13

    goto :goto_4

    :cond_9
    iget-object v5, v1, LX/0kxu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0kxm;

    const/4 v2, 0x0

    invoke-direct {v4, v5, v2}, LX/0kxm;-><init>(Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;Z)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v4}, LX/0kxm;->run()V

    :goto_5
    sget-object v4, LX/0Sw4;->LJII:LX/0Sw4;

    iget-object v10, v1, LX/0kxu;->LLJJIJIL:Ljava/lang/String;

    iget-wide v2, v1, LX/0kxu;->LLJJJ:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    instance-of v2, v0, LX/0Chs;

    if-eqz v2, :cond_a

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v2, v1, LX/0kxu;->LLJJJIL:J

    sub-long/2addr v14, v2

    iget-object v2, v1, LX/0kxu;->LLJJJJ:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v0, v1, LX/0kxu;->LLJJJJJIL:Ljava/util/Map;

    const/16 v17, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    move-object/from16 v19, v17

    move-object/from16 v20, v0

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v20}, LX/0Sw4;->LJJLIIIJ(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_5
.end method
