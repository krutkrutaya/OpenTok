.class public final Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/send/TakoCarriedSendCell;
.super Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseCell<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/send/TakoCarriedSendAssem;",
        "LX/10uC;",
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

    sget-object v0, LX/19wS;->LIZ:LX/19wS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/19wS;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/send/TakoCarriedSendAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/send/TakoCarriedSendAssem;-><init>()V

    :cond_0
    return-object v0
.end method
