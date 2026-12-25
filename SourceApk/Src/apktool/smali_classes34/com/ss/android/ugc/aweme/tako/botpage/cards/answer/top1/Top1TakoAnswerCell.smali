.class public final Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerCell;
.super Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseCell<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;",
        "LX/10uS;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6()Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/19wS;->LIZ:LX/19wS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/19wS;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;-><init>()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0
.end method
