.class public final LX/1TJ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateOptionsAssem;

.field public final synthetic LLJJIJI:LX/1TJ3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateOptionsAssem;LX/1TJ3;)V
    .locals 0

    iput-object p1, p0, LX/1TJ4;->LL:Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateOptionsAssem;

    iput-object p2, p0, LX/1TJ4;->LLJJIJI:LX/1TJ3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v0, p0, LX/1TJ4;->LL:Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateOptionsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateOptionsAssem;->Us()Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateViewModel;

    move-result-object v3

    iget-object v0, p0, LX/1TJ4;->LLJJIJI:LX/1TJ3;

    iget-object v2, v0, LX/1TJ3;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v0, LX/1TJ0;

    invoke-direct {v0, v2, v1}, LX/1TJ0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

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
