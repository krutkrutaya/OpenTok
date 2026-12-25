.class public final LX/1m2w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentV2PanelTitleAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentV2PanelTitleAssem;)V
    .locals 0

    iput-object p1, p0, LX/1m2w;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentV2PanelTitleAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1m2w;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentV2PanelTitleAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentV2PanelTitleAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentV2PanelTitleAssem;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    new-instance v0, LX/1mB4;

    invoke-direct {v0}, LX/1mB4;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
