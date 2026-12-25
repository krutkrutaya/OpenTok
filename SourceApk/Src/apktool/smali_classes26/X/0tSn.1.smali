.class public final LX/0tSn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

.field public final synthetic LLJJIJI:LX/0tSp;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;LX/0tSp;)V
    .locals 0

    iput-object p1, p0, LX/0tSn;->LL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    iput-object p2, p0, LX/0tSn;->LLJJIJI:LX/0tSp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v3, p0, LX/0tSn;->LL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    iget-object v0, p0, LX/0tSn;->LLJJIJI:LX/0tSp;

    invoke-virtual {v0}, LX/14Jf;->getInputBox()LX/034G;

    move-result-object v0

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJL:Ljava/lang/String;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LL:LX/03gj;

    new-instance v1, LX/0tS3;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->Ma3()Z

    move-result v0

    invoke-direct {v1, v0}, LX/0tS3;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
