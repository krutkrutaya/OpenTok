.class public final LX/0QwO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/0QHO;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;


# direct methods
.method public constructor <init>(LX/0QHO;LX/02LM;Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;)V
    .locals 0

    iput-object p1, p0, LX/0QwO;->LL:LX/0QHO;

    iput-object p2, p0, LX/0QwO;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/0QwO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v4

    instance-of v0, v4, LX/0R2x;

    if-eqz v0, :cond_9

    const-string v2, "click_function"

    :goto_0
    sget-object v0, LX/04xi;->LJII:LX/04yA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04yA;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/0QwO;->LL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "key_dismiss_panel_reason"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0QwO;->LL:LX/0QHO;

    iget-object v2, v0, LX/0QHO;->LJJIFFI:LX/0LYN;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, p0, LX/0QwO;->LLJJIJI:LX/02LM;

    invoke-interface {v2, v1, v0}, LX/0LYN;->LJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_1
    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0QwO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, p0, LX/0QwO;->LL:LX/0QHO;

    invoke-static {v1, v0}, LX/06H0;->LJ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/0QHO;)V

    sget-object v0, LX/04xi;->LJI:LX/04y6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04y6;->LIZLLL()V

    :cond_2
    iget-object v0, p0, LX/0QwO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "is_from_lpp_move_tips"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0QwO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "enter_from"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/09rT;

    iget-object v0, p0, LX/0QwO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "group_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {v2, v0, v3}, LX/09rT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_4
    iget-object v1, p0, LX/0QwO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04xi;->LJIIIIZZ:LX/04yX;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04yX;->LIZIZ()V

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    invoke-static {v4, v5}, LX/06H0;->LJIILIIL(LX/0OeZ;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void

    :cond_7
    move-object v0, v5

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    instance-of v0, v4, LX/0R2y;

    if-eqz v0, :cond_a

    const-string v2, "share_video_out"

    goto/16 :goto_0

    :cond_a
    instance-of v0, v4, LX/0R2z;

    if-eqz v0, :cond_b

    const-string v2, "share_video"

    goto/16 :goto_0

    :cond_b
    instance-of v0, v4, LX/0R30;

    if-eqz v0, :cond_c

    const-string v2, "click_outside"

    goto/16 :goto_0

    :cond_c
    instance-of v0, v4, LX/0R31;

    if-eqz v0, :cond_d

    const-string v2, "ai_avatar_share_icon"

    goto/16 :goto_0

    :cond_d
    instance-of v0, v4, LX/0R32;

    if-eqz v0, :cond_e

    const-string v2, "recommend"

    goto/16 :goto_0

    :cond_e
    const-string v2, "slide_down"

    goto/16 :goto_0
.end method
