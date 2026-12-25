.class public final LX/1WIV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailLogicAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailLogicAssem;)V
    .locals 0

    iput-object p1, p0, LX/1WIV;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailLogicAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 5

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v4

    iget v3, v4, LX/00ev;->LIZ:I

    iget v2, v4, LX/00ev;->LIZIZ:I

    iget v1, v4, LX/00ev;->LIZJ:I

    iget v0, v4, LX/00ev;->LIZLLL:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, LX/0Que;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1WIV;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailLogicAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailLogicAssem;->Ts()LX/1WCm;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/00Dj;

    if-eqz v0, :cond_0

    check-cast v3, LX/00Dj;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/00Dj;->LIZ:LX/00Dg;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/NavBarMaximumScrollableBehavior;

    if-nez v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/NavBarMaximumScrollableBehavior;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailLogicAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailLogicAssem;->Ts()LX/1WCm;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/NavBarMaximumScrollableBehavior;-><init>(Lcom/bytedance/tux/navigation/TuxNavBar;LX/1WCm;)V

    invoke-virtual {v3, v2}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    :cond_0
    iget-object v3, p0, LX/1WIV;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailLogicAssem;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a20f6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x62

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-object p2

    :cond_2
    iget-object v2, p0, LX/1WIV;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailLogicAssem;

    iget v1, v4, LX/00ev;->LIZIZ:I

    iget v0, v4, LX/00ev;->LIZLLL:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailLogicAssem;->Us(I)V

    return-object p2
.end method
