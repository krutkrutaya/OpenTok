.class public final Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardCell;
.super Lcom/bytedance/ext_power_list/AssemPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemPowerCell<",
        "Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardAssem;",
        "LX/0dv3;",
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

    new-instance v0, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardAssem;-><init>()V

    return-object v0
.end method

.method public final onViewAttachedToWindow()V
    .locals 9

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemPowerCell;->KJ0()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardAssem;->LLJLLL:LX/1J0w;

    iget-object v0, v0, LX/1J0w;->LIZJ:LX/0Eoa;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardAssem;->mt()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardAssem;->LLJLLL:LX/1J0w;

    invoke-virtual {v0}, LX/1J0w;->LIZ()Ljava/lang/Integer;

    move-result-object v7

    const-string v4, "group_onboarding_card"

    const-string v3, "ttsocial_chat_guide_card_show"

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0uIu;

    move-object v8, v6

    invoke-direct/range {v2 .. v8}, LX/0uIu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v6, v6, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    move-object v5, v6

    goto :goto_0
.end method
