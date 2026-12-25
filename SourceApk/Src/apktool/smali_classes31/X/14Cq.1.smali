.class public final LX/14Cq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

.field public final synthetic LLJJIJI:LX/14Cx;

.field public final synthetic LLJJIJIIJIL:LX/1FF9;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;LX/14Cx;LX/1FF9;)V
    .locals 0

    iput-object p1, p0, LX/14Cq;->LL:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    iput-object p2, p0, LX/14Cq;->LLJJIJI:LX/14Cx;

    iput-object p3, p0, LX/14Cq;->LLJJIJIIJIL:LX/1FF9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget-object v0, p0, LX/14Cq;->LL:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/14Cq;->LL:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;->LLLLLLL:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;->LLLLLLL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;->k00()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const-string v5, ""

    :cond_3
    iget-object v4, p0, LX/14Cq;->LLJJIJI:LX/14Cx;

    iget-object v0, v4, LX/14Cx;->LIZ:LX/14D0;

    iget-object v0, v0, LX/14D0;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14DA;

    invoke-interface {v0, v5}, LX/14DA;->LIZ(Ljava/lang/String;)LX/14D6;

    move-result-object v1

    iget-object v0, v4, LX/14Cx;->LIZIZ:LX/0LnF;

    invoke-virtual {v0, v1}, LX/0LnF;->onNext(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    iget-boolean v0, v1, LX/14D6;->LIZIZ:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v1, v4, LX/14Cx;->LIZJ:LX/0LnF;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LnF;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14Cq;->LLJJIJIIJIL:LX/1FF9;

    invoke-virtual {v0, v5}, LX/1FF9;->LIZ(Ljava/lang/String;)V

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
