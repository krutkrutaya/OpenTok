.class public final LX/0vRK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserAssem;)V
    .locals 0

    iput-object p1, p0, LX/0vRK;->LL:Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v0, p0, LX/0vRK;->LL:Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserAssem;->Ts()Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserPanelViewModel;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS50S1000000_25_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS50S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
