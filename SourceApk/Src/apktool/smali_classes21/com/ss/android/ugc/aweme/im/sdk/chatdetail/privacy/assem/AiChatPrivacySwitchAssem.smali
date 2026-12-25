.class public final Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/assem/AiChatPrivacySwitchAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:LX/0iSd;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/assem/AiChatPrivacySwitchAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/assem/AiChatPrivacySwitchAssem;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/assem/AiChatPrivacySwitchAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v0, p1, LX/035H;

    if-eqz v0, :cond_1

    check-cast p1, LX/035H;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113265    # 1.9299972E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113266    # 1.9299974E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    sget-object v0, LX/1Oft;->PADDING_16:LX/1Oft;

    invoke-virtual {p1, v0}, LX/035H;->setInset(LX/1Oft;)V

    new-instance v2, LX/0iSd;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0iSd;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x151

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/assem/AiChatPrivacySwitchAssem;I)V

    invoke-virtual {v2, v1}, LX/153O;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/assem/AiChatPrivacySwitchAssem;->LLJJIJIIJIL:LX/0iSd;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/assem/AiChatPrivacySwitchAssem;->LLJJIJIIJIL:LX/0iSd;

    invoke-virtual {p1, v0}, LX/035H;->setAccessory(LX/153A;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/assem/AiChatPrivacySwitchAssem;->LLJJIJIIJIL:LX/0iSd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iSd;->LJIIZILJ()V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/assem/AiChatPrivacySwitchAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    sget-object v5, LX/0iSZ;->LL:LX/0iSZ;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS571S0100000_19_I1;

    const/16 v0, 0x13

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS571S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/assem/AiChatPrivacySwitchAssem;I)V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_1
    return-void
.end method
