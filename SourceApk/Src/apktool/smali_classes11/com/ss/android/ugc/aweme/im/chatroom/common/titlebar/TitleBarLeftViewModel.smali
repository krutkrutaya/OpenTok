.class public final Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/TitleBarLeftViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0Lp7;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0Lp6;

    new-instance v1, LX/08ur;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/TitleBarLeftViewModel;->LL:LX/055q;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/TitleBarLeftViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lp6;

    if-nez v0, :cond_0

    new-instance v3, LX/0Lp6;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/0Lp6;-><init>(I)V

    new-instance v2, LX/0Lp7;

    iget-object v1, v3, LX/0Lp6;->LL:LX/05Dm;

    iget-object v0, v3, LX/0Lp6;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Lp7;-><init>(LX/05Dm;Ljava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v2, LX/0Lp7;

    iget-object v1, v0, LX/0Lp6;->LL:LX/05Dm;

    iget-object v0, v0, LX/0Lp6;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Lp7;-><init>(LX/05Dm;Ljava/lang/String;)V

    return-object v2
.end method
