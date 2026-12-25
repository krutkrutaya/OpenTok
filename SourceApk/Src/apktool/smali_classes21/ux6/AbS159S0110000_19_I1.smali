.class public Lux6/AbS159S0110000_19_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 3

    iput p3, p0, Lux6/AbS159S0110000_19_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS159S0110000_19_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v2, Lux6/AbS159S0110000_19_I1;->z1:Z

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS159S0110000_19_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    sget-object v1, LX/0gdQ;->LIZ:LX/0gdQ;

    iget-object v0, p0, Lux6/AbS159S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/entrance/GroupChatGoLiveSettingSheet;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/entrance/GroupChatGoLiveSettingSheet;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v2, p0, Lux6/AbS159S0110000_19_I1;->z1:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "chat_live"

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, LX/0gdQ;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, p0, Lux6/AbS159S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/entrance/GroupChatGoLiveSettingSheet;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/entrance/GroupChatGoLiveSettingSheet;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance v2, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/entrance/GroupGoLiveVisibleScopeSettingSheet;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/entrance/GroupGoLiveVisibleScopeSettingSheet;-><init>()V

    iput-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/entrance/GroupGoLiveVisibleScopeSettingSheet;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "GroupGoLiveVisibleScopeSettingSheet"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v4}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS159S0110000_19_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS159S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LLJJJ:LX/0326;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/AwS94S0110000_19_I1;

    iget-object v2, p0, Lux6/AbS159S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-boolean v1, p0, Lux6/AbS159S0110000_19_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS94S0110000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;ZI)V

    iget-object v1, p0, Lux6/AbS159S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LLJJJ:LX/0326;

    invoke-virtual {v1, v0, v4, v3, v5}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LY(LX/0326;ILkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$2(Lux6/AbS159S0110000_19_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS159S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LLJJJJ:LX/0326;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/AwS94S0110000_19_I1;

    iget-object v2, p0, Lux6/AbS159S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-boolean v1, p0, Lux6/AbS159S0110000_19_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS94S0110000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;ZI)V

    iget-object v1, p0, Lux6/AbS159S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LLJJJJ:LX/0326;

    invoke-virtual {v1, v0, v4, v3, v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LY(LX/0326;ILkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$3(Lux6/AbS159S0110000_19_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lux6/AbS159S0110000_19_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lux6/AbS159S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentAddBlockKeywordsOptFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentAddBlockKeywordsOptFragment;->LY()LX/0h6S;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0h6S;->LJII(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS159S0110000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS159S0110000_19_I1;

    invoke-static {v0, p1}, Lux6/AbS159S0110000_19_I1;->LIZ$0(Lux6/AbS159S0110000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS159S0110000_19_I1;

    invoke-static {v0, p1}, Lux6/AbS159S0110000_19_I1;->LIZ$1(Lux6/AbS159S0110000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS159S0110000_19_I1;

    invoke-static {v0, p1}, Lux6/AbS159S0110000_19_I1;->LIZ$2(Lux6/AbS159S0110000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS159S0110000_19_I1;

    invoke-static {v0, p1}, Lux6/AbS159S0110000_19_I1;->LIZ$3(Lux6/AbS159S0110000_19_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
