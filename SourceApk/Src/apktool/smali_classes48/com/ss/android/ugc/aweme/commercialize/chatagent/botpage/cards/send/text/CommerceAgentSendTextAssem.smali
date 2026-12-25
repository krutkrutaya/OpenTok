.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;
.super Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/base/CommerceAgentSendBaseAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/base/CommerceAgentSendBaseAssem<",
        "LX/1m81;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLL:I


# instance fields
.field public final LLJLL:LX/02zH;

.field public LLJLLIL:LX/1m2G;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/base/CommerceAgentSendBaseAssem;-><init>()V

    new-instance v0, LX/1m8h;

    invoke-direct {v0, p0}, LX/1m8h;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;->LLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x62040019

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1m81;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;->nt(LX/1m81;)V

    return-void
.end method

.method public final bridge synthetic lt(LX/1m68;)V
    .locals 0

    check-cast p1, LX/1m81;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;->nt(LX/1m81;)V

    return-void
.end method

.method public final bridge synthetic mt(LX/1m7V;)V
    .locals 0

    check-cast p1, LX/1m81;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;->nt(LX/1m81;)V

    return-void
.end method

.method public final nt(LX/1m81;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/base/CommerceAgentSendBaseAssem;->mt(LX/1m7V;)V

    sget-object v0, LX/1m55;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    invoke-static {v0}, LX/1R3E;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8667

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x65

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/base/CommerceAgentSendBaseAssem;->LLJLIL:LX/1m6h;

    if-eqz v3, :cond_1

    iget-object v0, p1, LX/1m7V;->LL:LX/1m7a;

    iget v4, v0, LX/1m7a;->LJ:I

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v5, 0x0

    move v6, v5

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-virtual/range {v3 .. v11}, LX/1m6h;->LIZ(IZZLandroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v0, LX/1m8i;

    invoke-direct {v0, p0}, LX/1m8i;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;)V

    invoke-virtual {v3, v0}, LX/1m6h;->setUI(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;->LLJLLIL:LX/1m2G;

    if-eqz v1, :cond_2

    iget v0, p1, LX/1m7V;->LLJJJ:I

    invoke-virtual {v1, v0, v2}, LX/1m2G;->LIZ(IZ)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/base/CommerceAgentSendBaseAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a4fe8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1m2G;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;->LLJLLIL:LX/1m2G;

    if-eqz v1, :cond_0

    new-instance v0, LX/1m8j;

    invoke-direct {v0, p0}, LX/1m8j;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;)V

    invoke-virtual {v1, v0}, LX/1m2G;->setOnNotSentClickCallback(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
