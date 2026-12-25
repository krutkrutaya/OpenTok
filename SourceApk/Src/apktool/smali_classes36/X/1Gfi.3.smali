.class public final LX/1Gfi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Landroid/widget/EditText;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Gfi;->LL:Landroid/widget/EditText;

    iput-object p2, p0, LX/1Gfi;->LLJJIJI:Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    if-eqz p2, :cond_1

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/1Gfi;->LL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    iget-object v0, p0, LX/1Gfi;->LLJJIJI:Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;->Ts()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v1

    sget-object v0, LX/1Gg6;->SEARCH:LX/1Gg6;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->Jo0(LX/1Gg6;)V

    iget-object v0, p0, LX/1Gfi;->LLJJIJI:Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;->Ts()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v3

    sget-object v2, LX/1Gfg;->SEARCH:LX/1Gfg;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x22f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1Gfg;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Gfi;->LLJJIJI:Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;->Ts()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJLLIL:Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1Gfi;->LLJJIJI:Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;

    iget-object v2, p0, LX/1Gfi;->LL:Landroid/widget/EditText;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x67

    invoke-direct {v1, v2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
