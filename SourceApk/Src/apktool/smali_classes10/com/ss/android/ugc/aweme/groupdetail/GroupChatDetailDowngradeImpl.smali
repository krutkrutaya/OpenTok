.class public final Lcom/ss/android/ugc/aweme/groupdetail/GroupChatDetailDowngradeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/fragment/EditGroupNameFragment;->LLJJJJJIL:LX/0ejN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v5, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/fragment/EditGroupNameFragment;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/fragment/EditGroupNameFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "key_conversation_id"

    invoke-static {v0, p3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/120R;->PANEL:LX/120R;

    invoke-virtual {v0}, LX/120R;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "key_ui_type"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_from"

    invoke-static {v0, p4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    invoke-static {v0, p5, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;->T20(Z)V

    :cond_0
    new-instance v1, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x35

    invoke-virtual {v1, v0}, LX/0QwJ;->LJIIIZ(I)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v1, v4}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    new-instance v0, LX/0fTQ;

    invoke-direct {v0, p2}, LX/0fTQ;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "ChangeGroupNameFragment"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupFragment;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/fragment/ManageAdminFragment;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/detailpage/audit/fragment/AuditRequestFragment;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoFragment;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(Landroid/content/Context;Ljava/lang/String;IJLjava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/detailpage/audit/fragment/AuditRequestFragment;->_pnsPageId:Ljava/lang/String;

    sget-object v6, LX/0uwC;->DEFAULT:LX/0uwC;

    move-wide v1, p4

    move v3, p3

    move-object v4, p2

    move-object v5, p6

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0vdE;->LIZ(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;LX/0uwC;)V

    return-void
.end method

.method public final LJI(Landroid/app/Activity;LX/0vJf;ILjava/lang/String;)V
    .locals 8

    const-class v2, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "key_conversation_id"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "highlight_target"

    invoke-static {v0, p4, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/0Ccs;->LIZ:LX/0Ccs;

    const/4 v5, 0x0

    move v4, p3

    move-object v1, p1

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0Ccs;->LIZJ(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;ILX/0vdG;Landroid/net/Uri;Ljava/lang/Integer;)Landroid/content/Intent;

    return-void
.end method

.method public final LJII(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 8

    packed-switch p2, :pswitch_data_0

    return-void

    :pswitch_0
    const-class v2, Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionFragment;

    goto :goto_0

    :pswitch_1
    const-class v2, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/fragment/ManageAdminFragment;

    goto :goto_0

    :pswitch_2
    const-class v2, Lcom/ss/android/ugc/aweme/detailpage/audit/fragment/AuditRequestFragment;

    goto :goto_0

    :pswitch_3
    const-class v2, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/fragment/EditGroupNameFragment;

    goto :goto_0

    :pswitch_4
    const-class v2, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoFragment;

    goto :goto_0

    :pswitch_5
    const-class v2, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupFragment;

    goto :goto_0

    :pswitch_6
    const-class v2, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;

    :goto_0
    sget-object v0, LX/0Ccs;->LIZ:LX/0Ccs;

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    move-object v3, p3

    move-object v1, p1

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0Ccs;->LIZJ(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;ILX/0vdG;Landroid/net/Uri;Ljava/lang/Integer;)Landroid/content/Intent;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoFragment;->LLJJJJ:LX/0vdD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, LX/0vdD;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1, p2, p3}, LX/0vdF;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
