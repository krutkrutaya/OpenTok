.class public final LX/0tSo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/14Lv;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;


# direct methods
.method public constructor <init>(LX/14Lv;Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0tSo;->LL:LX/14Lv;

    iput-object p2, p0, LX/0tSo;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v0, p0, LX/0tSo;->LL:LX/14Lv;

    invoke-virtual {v0}, LX/14Lv;->getPhoneNumberString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0tSo;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LL:LX/03gj;

    new-instance v1, LX/0tS3;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->Ma3()Z

    move-result v0

    invoke-direct {v1, v0}, LX/0tS3;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0tSo;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    iget-object v0, p0, LX/0tSo;->LL:LX/14Lv;

    invoke-virtual {v0}, LX/14Lv;->getFullPhoneNumber()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LL:LX/03gj;

    new-instance v1, LX/0tS3;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->Ma3()Z

    move-result v0

    invoke-direct {v1, v0}, LX/0tS3;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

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
