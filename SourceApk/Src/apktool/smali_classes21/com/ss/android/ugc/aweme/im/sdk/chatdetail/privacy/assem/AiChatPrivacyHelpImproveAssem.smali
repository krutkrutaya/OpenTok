.class public final Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/assem/AiChatPrivacyHelpImproveAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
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

.field public LLJJIJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/assem/AiChatPrivacyHelpImproveAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/assem/AiChatPrivacyHelpImproveAssem;->LLJJJ:[LX/02zm;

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

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/assem/AiChatPrivacyHelpImproveAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    move-object v6, p0

    invoke-super {v6, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v0, p1, LX/035H;

    if-eqz v0, :cond_2

    check-cast p1, LX/035H;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112e60

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f112e5e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const v0, 0x7f112e5f

    invoke-virtual {v5, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0iSa;->LIZ:LX/0iSa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0iSa;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyHelpImproveConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyHelpImproveConfigData;->enable:Z

    if-eqz v0, :cond_0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x63

    invoke-direct {v2, v6, v5, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/assem/AiChatPrivacyHelpImproveAssem;Landroid/content/Context;I)V

    const v1, 0x7f0603fd

    const/16 v0, 0x47

    invoke-static {v3, v4, v0, v1, v2}, LX/0Lye;->LJ(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IILkotlin/jvm/functions/Function1;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {p1, v1}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    sget-object v0, LX/1Oft;->PADDING_16:LX/1Oft;

    invoke-virtual {p1, v0}, LX/035H;->setInset(LX/1Oft;)V

    new-instance v2, LX/0iSd;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0iSd;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x150

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/assem/AiChatPrivacyHelpImproveAssem;I)V

    invoke-virtual {v2, v1}, LX/153O;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/assem/AiChatPrivacyHelpImproveAssem;->LLJJIJIIJIL:LX/0iSd;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/assem/AiChatPrivacyHelpImproveAssem;->LLJJIJIIJIL:LX/0iSd;

    invoke-virtual {p1, v0}, LX/035H;->setAccessory(LX/153A;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/assem/AiChatPrivacyHelpImproveAssem;->LLJJIJIIJIL:LX/0iSd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0iSd;->LJIIZILJ()V

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/assem/AiChatPrivacyHelpImproveAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v7

    sget-object v8, LX/0iSY;->LL:LX/0iSY;

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS571S0100000_19_I1;

    const/16 v0, 0x12

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS571S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/assem/AiChatPrivacyHelpImproveAssem;I)V

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_2
    return-void
.end method
