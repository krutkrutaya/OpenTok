.class public final LX/0m1W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;)V
    .locals 0

    iput-object p1, p0, LX/0m1W;->LIZ:Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/0m1W;->LIZ:Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;

    const v0, 0x7f0a35aa

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033A;

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;->LLJJIJIIJIL:LX/033A;

    iget-object v0, p0, LX/0m1W;->LIZ:Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;->LLJJIJIIJIL:LX/033A;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0m1d;->LIZ(LX/033A;)V

    :cond_0
    const v0, 0x7f0a9ab7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a269a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0m1W;->LIZ:Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x82

    invoke-direct {v1, v2, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f0a55c6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0m1W;->LIZ:Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x83

    invoke-direct {v1, v2, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_2
    const v0, 0x7f0a6646

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, LY/ACListenerS100S0100000_21_I1;

    iget-object v1, p0, LX/0m1W;->LIZ:Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAddedSetUpNicknameAssem;

    const/16 v0, 0x84

    invoke-direct {v2, v1, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    const-string v0, ""

    goto :goto_0
.end method
