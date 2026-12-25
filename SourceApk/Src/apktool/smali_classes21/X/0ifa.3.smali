.class public final LX/0ifa;
.super LX/0go0;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:LX/0ifb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0go0;-><init>()V

    return-void
.end method


# virtual methods
.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/0go0;->Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object p2, p0, LX/0ifa;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/0ifa;->LLJJIJI:LX/0ifb;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0ifb;->LL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    iget-object v0, v2, LX/0ifb;->LL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ifa;->LLJJIJI:LX/0ifb;

    const v0, 0x7f0a89a5

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0ifb;

    invoke-direct {v2}, LX/0ifb;-><init>()V

    iput-object v2, p0, LX/0ifa;->LLJJIJI:LX/0ifb;

    sget-object v1, LX/0SCA;->VOICE_CHAT_TEXT_HEADER_REDDOT:LX/0SCA;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0, v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz p2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/VoiceChatTextHeaderEntranceShowEvent;

    sget-object v0, LX/0iqd;->EFFECT_PANEL:LX/0iqd;

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public final SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    iget-object v2, p0, LX/0ifa;->LLJJIJI:LX/0ifb;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0ifb;->LL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    iget-object v0, v2, LX/0ifb;->LL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ifa;->LLJJIJI:LX/0ifb;

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    sget-object v0, LX/0SCA;->VOICE_CHAT_TEXT_HEADER_REDDOT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    iget-object v2, p0, LX/0ifa;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/OpenVoiceChatTextHeaderPanelEvent;

    sget-object v0, LX/0iqd;->EFFECT_PANEL:LX/0iqd;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
