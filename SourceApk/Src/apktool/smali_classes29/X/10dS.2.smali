.class public final LX/10dS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MvF;


# instance fields
.field public final LIZ:Landroidx/fragment/app/FragmentManager;

.field public final LIZIZ:LX/0QwJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/10dS;->LIZ:Landroidx/fragment/app/FragmentManager;

    const-class v1, Lcom/ss/android/ugc/aweme/relation/fragment/ShareInviteContentFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.relation.fragment.ShareInviteContentFragment"

    :goto_1
    invoke-static {p1, v0, p2}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v1, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0QwJ;->LJIIL(I)V

    iput-object v1, p0, LX/10dS;->LIZIZ:LX/0QwJ;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJIJJ(Z)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "show invite friends sheet!"

    const-string v2, "ShareInviteSheet"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/10dS;->LIZ:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/01Ds;->LIZ:LX/04PO;

    iget-object v0, p0, LX/10dS;->LIZIZ:LX/0QwJ;

    iget-object v0, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean p1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final show()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/10dS;->LJIJJ(Z)V

    return-void
.end method
