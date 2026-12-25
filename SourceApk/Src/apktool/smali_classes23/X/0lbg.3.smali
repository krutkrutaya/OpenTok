.class public final LX/0lbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;)V
    .locals 0

    iput-object p1, p0, LX/0lbg;->LIZ:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;

    iput-object p2, p0, LX/0lbg;->LIZIZ:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0lbg;->LIZ:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0lbg;->LIZIZ:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;->gb2()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lbg;->LIZIZ:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;->getCurrentItemCompat()I

    move-result v0

    iget-object v1, p0, LX/0lbg;->LIZ:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lbg;->LIZ:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->MY(Z)V

    :cond_1
    iget-object v0, p0, LX/0lbg;->LIZIZ:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;->qa0()I

    move-result v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "fromStart"

    const-string v0, "MainFragment"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v6}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v5}, Lcom/bytedance/hox/Hox;->hb3(ILandroid/os/Bundle;Z)V

    :cond_2
    iget-object v0, p0, LX/0lbg;->LIZ:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;->LLJJIJIIJIL:LX/04l6;

    return-void

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0lbg;->LIZ:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;->LLJJIJIIJIL:LX/04l6;

    return-void
.end method
