.class public final LX/0eoQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/userpanel/ui/StoryUserListPanelHeaderAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/userpanel/ui/StoryUserListPanelHeaderAssem;)V
    .locals 0

    iput-object p1, p0, LX/0eoQ;->LL:Lcom/ss/android/ugc/aweme/story/userpanel/ui/StoryUserListPanelHeaderAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget-object v0, p0, LX/0eoQ;->LL:Lcom/ss/android/ugc/aweme/story/userpanel/ui/StoryUserListPanelHeaderAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/userpanel/ui/StoryUserListPanelHeaderAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS11S0010000_18_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS11S0010000_18_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
