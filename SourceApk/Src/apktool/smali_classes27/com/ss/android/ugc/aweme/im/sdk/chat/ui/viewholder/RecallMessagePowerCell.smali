.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/RecallMessagePowerCell;
.super Lcom/bytedance/ext_power_list/AssemPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemPowerCell<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/RecallMessageReusedUISlotAssem;",
        "LX/0vEi;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemPowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6()Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/RecallMessageReusedUISlotAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/RecallMessageReusedUISlotAssem;-><init>()V

    return-object v0
.end method

.method public final onViewAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0vEi;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/0vEi;->LL:LX/0Ldy;

    iget-object v5, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v5}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v2

    sget-object v0, LX/0Hok;->RECALLED:LX/0Hok;

    const-string v4, "is_recalled_msg_seen"

    const-string v1, "1"

    if-ne v2, v0, :cond_2

    invoke-virtual {v5}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v4, v1}, LX/0Eoa;->addLocalExt(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CPF;->LJJJJJL()LX/0CNi;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0KSs;

    invoke-direct {v2, v1}, LX/0KSs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0FTn;

    const-string v0, "recalled message onAttachedToWindow local ext IS_RECALL_SEEN = 1"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v5, v4, v2, v1}, LX/0KSt;->LIZ(LX/0CNi;LX/0Eoa;Ljava/lang/String;LX/0KSs;LX/0FTn;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method
