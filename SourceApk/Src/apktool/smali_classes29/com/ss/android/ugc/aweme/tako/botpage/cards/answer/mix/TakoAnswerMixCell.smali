.class public final Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixCell;
.super Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseCell<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;",
        "LX/10wQ;",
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

    sget-object v1, LX/19wS;->LJIIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;-><init>()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0
.end method

.method public final bridge synthetic j6(ILX/07QX;Ljava/util/List;)V
    .locals 0

    check-cast p2, LX/10wQ;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixCell;->l6(ILX/10wQ;Ljava/util/List;)V

    return-void
.end method

.method public final l6(ILX/10wQ;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/10wQ;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    invoke-static {}, LX/19oR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemPowerCell;->KJ0()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->tryObserveLifecycle()V

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Rv(LX/10wQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/10wW;->LIZ:LX/10wW;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ext_power_list/AssemPowerCell;->j6(ILX/07QX;Ljava/util/List;)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 1

    check-cast p1, LX/10wQ;

    invoke-super {p0, p1, p2}, Lcom/bytedance/ext_power_list/AssemPowerCell;->onBindItemView(LX/07QX;Ljava/util/List;)V

    invoke-static {}, LX/19oR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/04m4;->LJJIIZI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixCell;->l6(ILX/10wQ;Ljava/util/List;)V

    :cond_0
    return-void
.end method
