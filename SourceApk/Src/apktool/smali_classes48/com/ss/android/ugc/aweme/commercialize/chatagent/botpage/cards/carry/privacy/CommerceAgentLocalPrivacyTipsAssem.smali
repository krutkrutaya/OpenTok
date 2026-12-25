.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/carry/privacy/CommerceAgentLocalPrivacyTipsAssem;
.super Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/carry/privacy/BaseCommerceAgentLocalPrivacyTipsAssem;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/carry/privacy/BaseCommerceAgentLocalPrivacyTipsAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x62040014

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/carry/privacy/BaseCommerceAgentLocalPrivacyTipsAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/carry/privacy/BaseCommerceAgentLocalPrivacyTipsAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1m6G;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_0
    return-void
.end method
