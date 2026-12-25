.class public final LX/1N2q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03gf<",
        "LX/1N2r;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;)V
    .locals 1

    iput-object p1, p0, LX/1N2q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/1N2q;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0N37;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v0

    if-ne v0, v3, :cond_7

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    const/16 v4, 0xc

    if-nez v0, :cond_4

    new-instance v5, LX/1N2r;

    invoke-direct {v5, v2, v2, v2, v4}, LX/1N2r;-><init>(ZZZI)V

    :goto_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v0

    if-ne v0, v3, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0FAn;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v1

    sget-object v0, LX/0MxH;->CHAT_PAGE:LX/0MxH;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->f5(LX/0MxH;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_4
    const/4 v4, 0x3

    if-nez v0, :cond_1

    new-instance v0, LX/1N2r;

    invoke-direct {v0, v2, v2, v2, v4}, LX/1N2r;-><init>(ZZZI)V

    :goto_5
    new-instance v4, LX/1N2r;

    iget-boolean v3, v5, LX/1N2r;->LIZ:Z

    iget-boolean v2, v5, LX/1N2r;->LIZIZ:Z

    iget-boolean v1, v0, LX/1N2r;->LIZJ:Z

    iget-boolean v0, v0, LX/1N2r;->LIZLLL:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/1N2r;-><init>(ZZZZ)V

    invoke-static {v4}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LIZ:LX/0Mg1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mg1;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJII(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {v1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/1N2r;

    invoke-direct {v0, v2, v2, v3, v4}, LX/1N2r;-><init>(ZZZI)V

    goto :goto_5

    :cond_2
    new-instance v0, LX/1N2r;

    invoke-direct {v0, v2, v2, v2, v4}, LX/1N2r;-><init>(ZZZI)V

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LIZ:LX/0Mg1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mg1;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJII(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v5, LX/1N2r;

    invoke-direct {v5, v3, v2, v2, v4}, LX/1N2r;-><init>(ZZZI)V

    goto/16 :goto_3

    :cond_5
    new-instance v5, LX/1N2r;

    invoke-direct {v5, v2, v3, v2, v4}, LX/1N2r;-><init>(ZZZI)V

    goto/16 :goto_3

    :cond_6
    move-object v0, v7

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v0, v7

    goto/16 :goto_0
.end method
