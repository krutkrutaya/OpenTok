.class public final LX/1DSu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;)V
    .locals 1

    iput-object p1, p0, LX/1DSu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iput-object p2, p0, LX/1DSu;->LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/1DSu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->displayInfo:Lcom/bytedance/touchpoint/api/model/DisplayInfo;

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DisplayInfo;->startEventConfig:Lcom/bytedance/touchpoint/api/model/StartEventConfig;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/bytedance/touchpoint/api/model/StartEventConfig;->showBubbleType:Ljava/lang/Integer;

    :goto_0
    const/16 v4, 0x1b

    const-string v1, ""

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_6

    sget-object v0, LX/1DTq;->LIZ:LX/1DTq;

    iget-object v0, p0, LX/1DSu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v4, v0, v8}, LX/1DTq;->LIZ(ILjava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;)Lcom/bytedance/touchpoint/api/model/Bubble;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_4

    iget-object v4, p0, LX/1DSu;->LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, LX/1DSu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v6, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v1

    :cond_1
    iget-object v0, p0, LX/1DSu;->LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;

    iget-object v0, v0, Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;->LLLI:LX/1DSw;

    if-eqz v0, :cond_5

    iget v0, v0, LX/1DSw;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v11, v8

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/bytedance/touchpoint/api/model/Bubble;)V

    sget-object v0, LX/1DTq;->LIZ:LX/1DTq;

    iget-object v0, p0, LX/1DSu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const/16 v0, 0x20

    invoke-static {v0, v1, v8}, LX/1DTq;->LIZ(ILjava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;)Lcom/bytedance/touchpoint/api/model/Bubble;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/Bubble;->showDuration:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/Bubble;->showDuration:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v5, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LY/ARunnableS62S0200000_33_I1;

    iget-object v2, p0, LX/1DSu;->LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;

    iget-object v1, p0, LX/1DSu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    const/16 v0, 0x3c

    invoke-direct {v4, v2, v1, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/Bubble;->showDuration:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_3
    int-to-long v2, v6

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v0, v8

    goto :goto_2

    :cond_6
    const/16 v5, 0x21

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_8

    sget-object v0, LX/1DTq;->LIZ:LX/1DTq;

    iget-object v0, p0, LX/1DSu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    invoke-static {v5, v0, v8}, LX/1DTq;->LIZ(ILjava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;)Lcom/bytedance/touchpoint/api/model/Bubble;

    move-result-object v3

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/1DTq;->LIZ:LX/1DTq;

    iget-object v0, p0, LX/1DSu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    invoke-static {v4, v0, v8}, LX/1DTq;->LIZ(ILjava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;)Lcom/bytedance/touchpoint/api/model/Bubble;

    move-result-object v3

    iget-object v0, p0, LX/1DSu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    invoke-static {v5, v0, v8}, LX/1DTq;->LIZ(ILjava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;)Lcom/bytedance/touchpoint/api/model/Bubble;

    move-result-object v0

    if-eqz v3, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_4

    goto/16 :goto_1

    :cond_b
    if-eqz v0, :cond_c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v3, v0

    goto :goto_3

    :cond_c
    move-object v3, v8

    goto :goto_3

    :cond_d
    move-object v2, v8

    goto/16 :goto_0
.end method
