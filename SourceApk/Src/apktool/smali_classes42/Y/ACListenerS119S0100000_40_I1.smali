.class public LY/ACListenerS119S0100000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1TAo;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS119S0100000_40_I1;->$t:I

    rsub-int p2, p2, 0xde

    if-eqz p2, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS119S0100000_40_I1;->$t:I

    packed-switch p2, :pswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/SubOnlyVideoItemCell;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS119S0100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS119S0100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    sget-object p0, LX/1TFp;->BACK:LX/1TFp;

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLFFI:LX/1TFp;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    sget-object v0, LX/1TFp;->DONE:LX/1TFp;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLFFI:LX/1TFp;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLJIL:LX/037j;

    if-nez v0, :cond_0

    new-instance v1, LX/16Jf;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16Jf;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119391

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/16Jf;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/16Jf;->LIZ()LX/037j;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLJIL:LX/037j;

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLJIL:LX/037j;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V

    :cond_1
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Rq5;

    iget-object p0, p0, LX/1Rq5;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    :cond_0
    return-void
.end method

.method public static final onClick$100(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SZo;

    invoke-virtual {v0}, LX/1SZo;->getSearchEditTextFromXml()LX/0311;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SZo;

    invoke-virtual {v0}, LX/1SZo;->getOnClearClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$101(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$102(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T55;

    invoke-virtual {v0}, LX/1T51;->LJ()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T55;

    iget-object v0, v0, LX/1T51;->LIZIZ:LX/1T56;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1T56;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onClick$103(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T55;

    invoke-virtual {v0}, LX/1T51;->LJ()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T55;

    iget-object v0, v0, LX/1T51;->LIZIZ:LX/1T56;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1T56;->LJ()V

    :cond_0
    return-void
.end method

.method public static final onClick$104(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPollVoteDetailContentCell;

    const-string p0, "click_bulletin_vote_result_head"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPollVoteDetailContentCell;->g6(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$105(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPollVoteDetailContentCell;

    const-string p0, "click_name"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPollVoteDetailContentCell;->g6(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$106(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPollVoteDetailContentCell;

    const-string p0, "click_name"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPollVoteDetailContentCell;->g6(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$107(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchResultFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchResultFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1SZ0;->LJ(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchResultFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchResultFragment;->QY()Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;->Dl(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchResultFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchResultFragment;->QY()Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;->refresh()V

    return-void
.end method

.method public static final onClick$108(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkbenchMiddleBannerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1SrD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1SrD;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BannerImageStruct;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BannerImageStruct;->schemaUrl:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkbenchMiddleBannerCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/workbench/ability/WorkbenchCardAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/workbench/ability/WorkbenchCardAbility;

    if-eqz v1, :cond_0

    const-string v0, "content"

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/inbox/workbench/ability/WorkbenchCardAbility;->mm1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$109(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/input/DanmakuInputFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f111e8f

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/input/DanmakuInputFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/input/DanmakuInputFragment;->LY()Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_8

    sget-object v5, LX/0T49;->LIZ:LX/0T49;

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const-string v7, ""

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v7

    :cond_2
    sget-object v3, LX/0TD0;->VIDEO:LX/0TD0;

    sget-object v2, LX/0Pqy;->IS_NOT_LANDSCAPE:LX/0Pqy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v6, v4, v3, v2}, LX/0T49;->LIZJ(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0TD0;LX/0Pqy;)V

    new-instance v4, LX/1MFM;

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v7

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v7

    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    invoke-static {}, LX/0GDZ;->LIZ()Lcom/ss/android/ugc/aweme/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0GDZ;->LIZ()Lcom/ss/android/ugc/aweme/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    sget-object v0, LX/0TD0;->KEYBOARD:LX/0TD0;

    invoke-virtual {v0}, LX/0TD0;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v4 .. v11}, LX/1MFM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-static {v4}, LX/1SK8;->LIZ(LX/1SK9;)V

    :cond_8
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/input/DanmakuInputFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/input/DanmakuInputFragment;->LY()Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;

    move-result-object v1

    const/16 v0, 0x18d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final synthetic onClick$11(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$110(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/input/DanmakuInputFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/input/DanmakuInputFragment;->LY()Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;

    move-result-object p1

    const/16 p0, 0x18d

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$111(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayListFooterCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayListFooterCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GZp;->LJIIJJI()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayListFooterCell;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayListFooterCell;->LL:LX/0mHv;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mHv;->LLJJIJIIJIL:Z

    :cond_1
    return-void
.end method

.method public static final onClick$112(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LL:Landroid/widget/EditText;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onClick$113(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/bottom/OfflineModeDetailBottomComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/bottom/OfflineModeDetailBottomComponent;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object p1

    sget-object v0, LX/12QQ;->BOTTOM_BUTTON:LX/12QQ;

    invoke-virtual {v0}, LX/12QQ;->getValue()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->Oa3(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$114(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->bt()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object p1

    sget-object p0, LX/1RxS;->CLICK_DOWNLOAD_OFFLINE_VIDEO:LX/1RxS;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->Pa3(LX/1RxS;)V

    return-void
.end method

.method public static final onClick$115(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIL:LX/1S6D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1S6D;->LIZIZ()V

    :cond_0
    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

    sget-object v0, LX/1Rxj;->CTA:LX/1Rxj;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->St(LX/1Rxj;)V

    return-void
.end method

.method public static final onClick$116(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIL:LX/1S6D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1S6D;->LIZIZ()V

    :cond_0
    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

    sget-object v0, LX/1Rxj;->STAY:LX/1Rxj;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->Ft(LX/1Rxj;)V

    return-void
.end method

.method public static final onClick$117(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLII:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIIIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIL:LX/1S6D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1S6D;->LIZIZ()V

    :cond_0
    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

    sget-object v0, LX/1Rxj;->OUTSIDE:LX/1Rxj;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->Ft(LX/1Rxj;)V

    :cond_1
    return-void
.end method

.method public static final onClick$118(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 60

    invoke-static {}, LX/09ov;->LIZIZ()Z

    move-result v2

    const-string v5, "0"

    const/4 v1, 0x1

    move-object/from16 v0, p0

    if-eqz v2, :cond_6

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0BF6;

    iget v6, v2, LX/0BF6;->LLJJIJI:I

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0BF6;

    iget v4, v2, LX/0BF6;->LLJJJ:I

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0BF6;

    iget-object v3, v2, LX/0BF6;->LLJJIJIIJIL:LX/09pN;

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v8

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v7

    sget-object v2, LX/09pN;->UNINITIALIZED:LX/09pN;

    if-eq v3, v2, :cond_0

    sget-object v2, LX/1RxI;->LIZ:LX/07Co;

    invoke-static {v8, v7}, LX/1RxI;->LJFF(IZ)Ljava/lang/String;

    move-result-object v5

    :cond_0
    sget-object v2, LX/1RxI;->LIZ:LX/07Co;

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    const-string v7, "click_save_offline_mode_setting"

    const/4 v9, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 p0, -0x24

    const p1, 0x7fffff

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    invoke-static/range {v7 .. v61}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v7

    sget-object v2, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->LLJJJIL:LX/07Co;

    invoke-virtual {v7, v1, v1}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->hb3(ZZ)V

    iget-object v1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ys()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x7f115143    # 1.9316E38f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    :goto_0
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v2

    sget-object v1, LX/1Ryf;->UPDATED_COUNT_TOAST:LX/1Ryf;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->Va3(LX/1Ryf;)V

    iget-object v1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->Na3()V

    if-ge v6, v4, :cond_4

    invoke-virtual {v3}, LX/09pN;->isDownloading()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v3}, LX/09pN;->isUninitialized()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    sget-object v0, LX/0GJ7;->CONTINUE:LX/0GJ7;

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->ot(LX/0GJ7;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    sget-object v7, LX/1Rwx;->Companion:LX/1Rww;

    iget-object v1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0BF6;

    iget v2, v1, LX/0BF6;->LLJJJ:I

    iget-object v1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/1Rww;->LIZ(ILandroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0BF6;

    iget v4, v2, LX/0BF6;->LLJJIJI:I

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0BF6;

    iget v3, v2, LX/0BF6;->LLJJJ:I

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0BF6;

    iget-object v6, v2, LX/0BF6;->LLJJIJIIJIL:LX/09pN;

    sget-object v2, LX/1RxI;->LIZ:LX/07Co;

    sget-object v2, LX/0GJ7;->CONTINUE:LX/0GJ7;

    invoke-virtual {v2}, LX/0GJ7;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v7

    invoke-static {v7}, LX/1RxI;->LIZIZ(Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;)Ljava/lang/String;

    move-result-object v37

    iget-object v7, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v7

    invoke-static {v7}, LX/1RxI;->LJ(Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;)Ljava/lang/String;

    move-result-object v36

    iget-object v7, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-static {v7}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v7

    invoke-static {v7}, LX/1RxI;->LIZLLL(LX/02LM;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/1RxI;->LIZJ()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/09oo;->LJII()Ljava/lang/String;

    move-result-object v51

    sget-object v7, LX/09pN;->UNINITIALIZED:LX/09pN;

    if-eq v6, v7, :cond_7

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v7

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v5

    invoke-static {v7, v5}, LX/1RxI;->LJFF(IZ)Ljava/lang/String;

    move-result-object v5

    :cond_7
    iget-object v7, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v7

    check-cast v7, LX/0BF6;

    iget-boolean v7, v7, LX/0BF6;->LLJJJIL:Z

    invoke-static {v3, v7}, LX/1RxI;->LJFF(IZ)Ljava/lang/String;

    move-result-object v57

    const-string v7, "click_download_offline_mode_video"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const p0, 0x3fffffc0    # 1.9999924f

    const p1, 0x67bfff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v5

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    invoke-static/range {v7 .. v61}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/1RwV;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->gt()V

    return-void

    :cond_8
    const/4 v5, 0x0

    if-lt v4, v3, :cond_a

    iget-object v3, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v3

    invoke-virtual {v3, v1, v1}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->hb3(ZZ)V

    iget-object v1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->Ka3(Z)V

    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v1

    if-ge v4, v1, :cond_9

    invoke-virtual {v6}, LX/09pN;->isDownloading()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v6}, LX/09pN;->isUninitialized()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0, v2, v5, v13}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->fb3(LX/0GJ7;ZLX/09pN;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/0BF6;

    iget-boolean v3, v3, LX/0BF6;->LLJJJIL:Z

    if-eqz v3, :cond_b

    iget-object v3, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v3

    invoke-virtual {v3, v1, v1}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->hb3(ZZ)V

    :cond_b
    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0, v2, v5, v13}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->fb3(LX/0GJ7;ZLX/09pN;)V

    return-void
.end method

.method public static final onClick$119(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 58

    invoke-static {}, LX/09ov;->LIZIZ()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    sget-object v1, LX/0GJ7;->DOWNLOAD:LX/0GJ7;

    sget-object v0, LX/1RxI;->LIZ:LX/07Co;

    invoke-static {}, LX/1RxI;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->ot(LX/0GJ7;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/1RxI;->LIZ:LX/07Co;

    sget-object v1, LX/0GJ7;->DOWNLOAD:LX/0GJ7;

    invoke-virtual {v1}, LX/0GJ7;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0BF6;

    iget v4, v2, LX/0BF6;->LLJJJ:I

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v2

    invoke-static {v2}, LX/1RxI;->LIZIZ(Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;)Ljava/lang/String;

    move-result-object v35

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v2

    invoke-static {v2}, LX/1RxI;->LJ(Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;)Ljava/lang/String;

    move-result-object v34

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    invoke-static {v2}, LX/1RxI;->LIZLLL(LX/02LM;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/1RxI;->LIZJ()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/09oo;->LJII()Ljava/lang/String;

    move-result-object v49

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0BF6;

    iget-object v3, v2, LX/0BF6;->LLJJIJIIJIL:LX/09pN;

    sget-object v2, LX/09pN;->UNINITIALIZED:LX/09pN;

    if-ne v3, v2, :cond_1

    const-string v54, "0"

    :goto_0
    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0BF6;

    iget v3, v2, LX/0BF6;->LLJJJ:I

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0BF6;

    iget-boolean v2, v2, LX/0BF6;->LLJJJIL:Z

    invoke-static {v3, v2}, LX/1RxI;->LJFF(IZ)Ljava/lang/String;

    move-result-object v55

    const-string v5, "click_download_offline_mode_video"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const p0, 0x3fffffc0    # 1.9999924f

    const p1, 0x67bfff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    invoke-static/range {v5 .. v59}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->jt()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->gt()V

    return-void

    :cond_1
    invoke-static {}, LX/09oo;->LIZ()I

    move-result v3

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v2

    invoke-static {v3, v2}, LX/1RxI;->LJFF(IZ)Ljava/lang/String;

    move-result-object v54

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0BF6;

    iget-boolean v2, v2, LX/0BF6;->LLJJJIL:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v2}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->hb3(ZZ)V

    :cond_3
    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v11}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->fb3(LX/0GJ7;ZLX/09pN;)V

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    new-instance p1, LX/05XK;

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T16;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    const-string p0, "touchable test"

    invoke-virtual {p1, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$120(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishPage;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishPage;->SY()Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;

    move-result-object p1

    sget-object p0, LX/1SGY;->LIZ:LX/1SGY;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;->Oa3(LX/1SGA;)V

    return-void
.end method

.method public static final onClick$121(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishPage;->SY()Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;

    move-result-object p0

    new-instance v0, LX/1SGT;

    invoke-direct {v0, p1}, LX/1SGT;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;->Oa3(LX/1SGA;)V

    return-void
.end method

.method public static final onClick$122(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentPage;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentPage;->VY()Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    move-result-object p1

    sget-object p0, LX/1S1E;->LIZ:LX/1S1E;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->Na3(LX/1S0y;)V

    return-void
.end method

.method public static final onClick$123(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateOptionsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateOptionsAssem;->Us()Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1TIv;

    iget-object v0, v0, LX/1TIv;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, LX/1GoE;->LIZIZ()Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->maxOptions:I

    if-ge v1, v0, :cond_0

    new-instance p0, LX/1TJ1;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {p0, v1, v0}, LX/1TJ1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1TJ1;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onClick$124(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateSendButtonAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateSendButtonAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateSendButtonAssem;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateViewModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0esd;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateViewModel;->Ka3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/1TIv;

    iget-boolean v0, v4, LX/1TIv;->LLJJJ:Z

    if-nez v0, :cond_0

    const/16 v0, 0x1a7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/1TIu;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v4, v1}, LX/1TIu;-><init>(Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateViewModel;LX/0esd;LX/1TIv;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final onClick$125(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;->lt()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;->getChatCommonData()LX/0Lo7;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;->getChatCommonData()LX/0Lo7;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_1
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1THg;

    iget-object v4, v0, LX/1THg;->LL:LX/0Eoa;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1THg;

    iget-object v5, v0, LX/1THg;->LLJJIJI:LX/1TIW;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v7

    :goto_2
    const-string v8, ""

    if-nez v7, :cond_1

    move-object v7, v8

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    const-string v6, "poll_result_card"

    const-string v9, "click_close"

    invoke-static/range {v4 .. v10}, LX/1TIS;->LIZJ(LX/0Eoa;LX/1TIW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    sget-object v2, LX/0Lyb;->LIZ:LX/0Lyb;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1THg;

    iget-object v1, v0, LX/1THg;->LL:LX/0Eoa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/0Lyb;->LIZ(LX/0Eoa;ZLX/0CIU;)V

    return-void

    :cond_3
    move-object v7, v3

    goto :goto_2

    :cond_4
    move-object v10, v3

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public static final onClick$126(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/ui/SearchDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.discover.ui.SearchDialogFragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/ui/SearchDialogFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/search/common/ui/SearchDialogFragment;->LL:LX/1WxG;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1WxG;->LIZ(ZZ)V

    :cond_0
    return-void
.end method

.method public static final onClick$127(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/playback/AutoRotationSettingUnit;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/setting/page/playback/AutoRotationSettingUnit;->LLJJJ:Z

    invoke-virtual {v0}, LX/153Y;->LJIIIIZZ()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/playback/AutoRotationSettingUnit;

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    iget-boolean p0, v0, LX/153X;->LLL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeAutoRotationServiceImpl;->LJIIJJI()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ILandscapeAutoRotationService;

    const/4 v0, 0x0

    invoke-interface {v1, p0, p1, p1, v0}, Lcom/ss/android/ugc/aweme/ILandscapeAutoRotationService;->LJII(ZZZZ)V

    return-void
.end method

.method public static final onClick$128(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/schedule/ScheduleTimePickerFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/schedule/ScheduleTimePickerFragment;->LLJJJ:Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    if-eqz v3, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/schedule/ScheduleTimePickerFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$129(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1T1Q;

    iget-object p0, p1, LX/1T1Q;->LLJJJJ:LX/1T16;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, LX/1T16;->getContentEditText()LX/0311;

    move-result-object p0

    invoke-virtual {p1, p0}, Lz9o/e;->LIZ(Landroid/widget/EditText;)V

    return-void
.end method

.method public static final onClick$130(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$131(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/livecountdown/FeedCountStickerDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$132(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/livecountdown/FeedCountStickerDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$133(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/livecountdown/FeedCountStickerDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$134(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rwg;

    iget v1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLIL:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLIILLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x64

    const/4 v3, 0x1

    const/16 v2, 0xc0b

    if-lt v1, v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f112a59

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p1, v2, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rwg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLIILLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f112a58

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p1, v2, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rwg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLIILL:LX/1Rwj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Rwj;->LIZ()V

    :cond_2
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rwg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIZZ:LX/1Rwi;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Rwi;->LIZ()V

    :cond_3
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rwg;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIILIL:Landroid/widget/LinearLayout;

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x73

    invoke-direct {v2, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final onClick$135(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syw;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyH;

    iget-object v0, v0, LX/1SyH;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syw;

    iget-object v1, v0, LX/1Syw;->LLLIIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syw;

    invoke-virtual {v0}, LX/1Syw;->LLLIIIL()V

    return-void
.end method

.method public static final onClick$136(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syw;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syw;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyH;

    iget-object v0, v0, LX/1SyH;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$137(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syw;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Syw;

    iget-object v0, v1, LX/1Syw;->LLLIIL:LX/0311;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    iget-object p0, v1, LX/1Syw;->LLLLIILLL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x74

    invoke-direct {v2, v1, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final onClick$138(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Syw;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1SyH;

    iget-object p0, p0, LX/1SyH;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$139(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syw;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyH;

    iget-object v1, v0, LX/1SyH;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    const-string v0, "click_text_input"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syw;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyH;

    iget-object v1, v0, LX/1SyH;->LJII:Lkotlin/jvm/functions/Function1;

    const-string v0, "input_box"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T16;

    invoke-virtual {v0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Aqn;->LJ:LX/0Aqj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Aqj;->LIZ:LX/0Chm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T16;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z

    :cond_0
    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T16;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LX/12rC;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, LX/12rC;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0JIs;->TOP:LX/0JIs;

    iget-object v0, p1, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {p0}, LX/0KK9;->getLastDownPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v1, v0

    invoke-virtual {p0}, LX/0KK9;->getLastDownPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    invoke-virtual {p1, v1, v0}, LX/0NWd;->LIZ(II)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T16;I)V

    invoke-virtual {p1, v1}, LX/12rC;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {p1}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KK9;->setTuxActionTooltip(LX/06FY;)V

    invoke-virtual {p0}, LX/0KK9;->getTuxActionTooltip()LX/06FY;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1T5C;

    invoke-direct {v0, p0}, LX/1T5C;-><init>(LX/1T16;)V

    invoke-interface {v1, v0}, LX/06FY;->LJIILLIIL(LX/0NXJ;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, p0}, LX/080H;->LIZ(ILX/034P;)V

    invoke-virtual {p0}, LX/0KK9;->getTuxActionTooltip()LX/06FY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_2
    return-void
.end method

.method public static final onClick$140(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syw;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyH;

    iget-object v1, v0, LX/1SyH;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    const-string v0, "text_tappable_area"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syw;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyH;

    iget-object v1, v0, LX/1SyH;->LJII:Lkotlin/jvm/functions/Function1;

    const-string v0, "screen"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$141(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Syw;

    iget-object p0, p1, LX/1Syw;->LLLILZJ:LX/05hh;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p1, LX/1Syw;->LLLILZJ:LX/05hh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_1
    iget-object p0, p1, LX/1Syw;->LLLIL:Landroid/view/View;

    if-eqz p0, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p1}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyH;

    iget-object v0, v0, LX/1SyH;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$142(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/textemplate/video/VideoTextTemplateScene;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1SyZ;

    iget-object p0, p0, LX/1SyZ;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$143(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SC4;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1SC1;

    iget-object p0, p0, LX/1SC1;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$144(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sns;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0PUZ;

    iget-object p1, p0, LX/0PUZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$145(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sns;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0PUZ;

    iget-object p1, p0, LX/0PUZ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$146(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SCK;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1S9p;

    iget-object p0, p0, LX/1S9p;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$147(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SCL;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1S9z;

    iget-object p0, p0, LX/1S9z;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$148(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SmM;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/1SmM;->LJJIFFI(LX/1SmM;Z)V

    return-void
.end method

.method public static final onClick$149(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoFooterCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoFooterCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GZp;->LJIIJJI()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoFooterCell;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoFooterCell;->LL:LX/0mHv;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mHv;->LLJJIJIIJIL:Z

    :cond_1
    return-void
.end method

.method public static final onClick$15(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T16;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const-string v0, "clickListener test"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$150(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 8

    iget-object v2, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoItemCell;

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/00Dw;->LIZ(Landroid/view/View;II)LX/01YJ;

    move-result-object p1

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1S1y;

    const-string p0, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1S1y;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, p0

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1S1y;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1S1y;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1S1y;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/1S1y;->LLJJIJIL:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, p0

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1S1y;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1S1y;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object p0, v0

    :cond_4
    invoke-static/range {v3 .. v9}, LX/0mIu;->LIZ(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;LX/00Dw;)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$151(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;

    const-string v0, "sub_only_posts_notification_banner"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->RY(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$152(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$153(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;

    const-string v0, "sub_only_posts_empty_create"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->RY(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->QY(I)V

    return-void
.end method

.method public static final onClick$154(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;

    sget-object v0, LX/1Sbh;->LLJJIJIL:LX/1Sbh;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->VY(LX/1Sbh;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LY()V

    return-void
.end method

.method public static final onClick$155(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;

    const-string v0, "sub_only_posts_create_button"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->RY(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->QY(I)V

    return-void
.end method

.method public static final onClick$156(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$157(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SJP;

    invoke-virtual {v0}, LX/1SJP;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SJP;

    invoke-virtual {v0}, LX/1SJP;->LLJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_type"

    const-string v0, "ngo_list"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_id"

    invoke-static {}, LX/1SJY;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "close_search_bar"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SJP;

    invoke-virtual {v0}, LX/1SJP;->reset()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SJP;

    invoke-virtual {v0}, LX/1SJP;->LLJJJJLIIL()V

    return-void
.end method

.method public static final onClick$158(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJJLIIL:LX/1SHs;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sia;

    xor-int/2addr v2, v1

    invoke-virtual {v0, v2}, LX/1Sia;->LJJIJLIJ(Z)V

    return-void
.end method

.method public static final onClick$159(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Sia;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/1Sia;->LJJIJLIJ(Z)V

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$160(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sia;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public static final onClick$161(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sia;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public static final onClick$162(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TDt;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1TDs;

    invoke-interface {p0}, LX/1TDs;->LJFF()V

    return-void
.end method

.method public static final onClick$163(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TEG;

    iget-object v0, v0, LX/1TEG;->LLJJJIL:LX/1TEE;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1TEE;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TEG;

    iget-object v3, v0, LX/1TEG;->LLJJIJIIJIL:LX/1TEH;

    new-instance v2, Lkotlin/Pair;

    iget v0, v0, LX/1TEG;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TEG;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1TE5;->USE:LX/1TE5;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TEG;

    iget-object v0, v0, LX/1TEG;->LLJJJIL:LX/1TEE;

    invoke-interface {v3, v2, v1, v0}, LX/1TEH;->LIZIZ(Lkotlin/Pair;LX/1TE5;LX/1TEE;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TEG;

    iget-object v3, v0, LX/1TEG;->LLJJIJIIJIL:LX/1TEH;

    new-instance v2, Lkotlin/Pair;

    iget v0, v0, LX/1TEG;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TEG;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1TE5;->REFRESH_DOWNLOAD:LX/1TE5;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TEG;

    iget-object v0, v0, LX/1TEG;->LLJJJIL:LX/1TEE;

    invoke-interface {v3, v2, v1, v0}, LX/1TEH;->LIZIZ(Lkotlin/Pair;LX/1TE5;LX/1TEE;)V

    return-void
.end method

.method public static final onClick$164(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TEG;

    iget-object v3, v0, LX/1TEG;->LLJJIJIIJIL:LX/1TEH;

    new-instance v2, Lkotlin/Pair;

    iget v0, v0, LX/1TEG;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TEG;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1TE5;->COLLECT:LX/1TE5;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TEG;

    iget-object v0, v0, LX/1TEG;->LLJJJIL:LX/1TEE;

    invoke-interface {v3, v2, v1, v0}, LX/1TEH;->LIZIZ(Lkotlin/Pair;LX/1TE5;LX/1TEE;)V

    return-void
.end method

.method public static final onClick$165(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TEG;

    iget-object v3, v0, LX/1TEG;->LLJJIJIIJIL:LX/1TEH;

    new-instance v2, Lkotlin/Pair;

    iget v0, v0, LX/1TEG;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TEG;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1TE5;->PREVIEW:LX/1TE5;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TEG;

    iget-object v0, v0, LX/1TEG;->LLJJJIL:LX/1TEE;

    invoke-interface {v3, v2, v1, v0}, LX/1TEH;->LIZIZ(Lkotlin/Pair;LX/1TE5;LX/1TEE;)V

    return-void
.end method

.method public static final onClick$166(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1TE8;

    iget-boolean p0, p1, LX/1TE8;->LJI:Z

    if-nez p0, :cond_0

    iget-object p0, p1, LX/1TE8;->LJ:LX/1TE9;

    iget p0, p0, LX/1TE9;->LIZLLL:I

    invoke-virtual {p1, p0}, LX/1TE8;->LIZIZ(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$167(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/powerlist/PronounCell;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/powerlist/PronounCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/powerlist/PronounCell;->LLJJIJIL:[LX/02zm;

    const/4 v5, 0x0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/powerlist/PronounCell;

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/powerlist/PronounCell;->LLJJIJIIJIL:Landroid/content/Context;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Sor;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1Sor;->LL:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;->LL:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget v0, v4, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;->LLJJJ:I

    if-ge v1, v0, :cond_3

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;->Ma3(Landroid/content/Context;Ljava/util/List;)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2a4

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public static final onClick$168(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;->tt()Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;

    move-result-object p1

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;->LL:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;->LL:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput v0, p1, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;->LLJJL:I

    new-instance p0, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2a5

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;I)V

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$169(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14cD;

    iget-object v0, v0, LX/14cD;->LL:Landroid/view/View;

    invoke-static {v0}, LX/14cB;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileEntryService;->LIZ:LX/1RkU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RkU;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileEntryService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileEntryService;->LIZLLL(LX/02LM;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance p0, LX/05XK;

    invoke-direct {p0, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e87

    invoke-virtual {p0, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SmD;

    iget-object p0, p0, LX/1SmD;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$170(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    invoke-virtual {p0}, LX/0376;->onBackPressed()V

    return-void
.end method

.method public static final onClick$171(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLLZLL()LX/0KqW;

    move-result-object v0

    iget-object p0, v0, LX/0KqW;->LL:LX/1Stx;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/1Stx;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_0

    iget-object v1, p0, LX/1Stx;->LJI:Landroid/content/res/Resources;

    const v0, 0x7f1122d8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, LX/1Stx;->LJI:Landroid/content/res/Resources;

    const v0, 0x7f1122d9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0UF1;

    invoke-direct {v5}, LX/0UF1;-><init>()V

    const/4 v0, 0x2

    new-array v3, v0, [LX/0Uyl;

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    iput-object p1, v2, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS120S0101000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS120S0101000_40_I1;-><init>(LX/1Stx;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    iput-object v6, v2, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS120S0101000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS120S0101000_40_I1;-><init>(LX/1Stx;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-virtual {v5, v3}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    new-instance v1, LX/1TPt;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LX/1TPt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v5}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "chooseAvatar"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1Stx;->LIZ:Landroid/app/Activity;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02LM;

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    goto :goto_0
.end method

.method public static final onClick$172(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-boolean v4, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLILI:Z

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLJL:Z

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLJ:Z

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->e()Z

    move-result v2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLZZLLIL()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Ee7;->CLICK_PREVIEW:LX/1Ee7;

    invoke-static {v2, v1, v0}, LX/13Sz;->LIZ(ZLjava/lang/String;LX/1Ee7;)V

    new-instance v2, LY/ACallableS78S0110000_40_I1;

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v0}, LY/ACallableS78S0110000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;ZI)V

    invoke-static {v2}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/1Ssp;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-direct {v2, v0, v4}, LX/1Ssp;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;Z)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_1
    return-void
.end method

.method public static final onClick$173(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLZLLIL()I

    move-result v1

    sget-object v0, LX/15M1;->SIGNUP:LX/15M1;

    invoke-virtual {v0}, LX/15M1;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLZIL(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLF:LX/1StH;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, LX/1StH;->getPinchMode()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLZZ()I

    move-result v1

    const/16 v0, 0x44d

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1JAR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLIIIIL:LX/039z;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v5, 0x1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLILI:Z

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLJ:Z

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iput-boolean v2, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLJ:Z

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    :cond_8
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLIIIIL:LX/039z;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/1Ee7;->SAVE_AND_POST:LX/1Ee7;

    :goto_1
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->e()Z

    move-result v1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLZZLLIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/13Sz;->LIZ(ZLjava/lang/String;LX/1Ee7;)V

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    const-string v0, "save"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->O(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLF:LX/1StH;

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-virtual {v0}, LX/1StH;->getPinchMode()I

    move-result v0

    if-nez v0, :cond_a

    new-instance v2, LY/ACallableS78S0110000_40_I1;

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v3, v0}, LY/ACallableS78S0110000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;ZI)V

    invoke-static {v2}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1Ssn;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-direct {v1, v0, v5, v3}, LX/1Ssn;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;ZZ)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v4}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_a
    return-void

    :cond_b
    sget-object v2, LX/1Ee7;->SAVE:LX/1Ee7;

    goto :goto_1
.end method

.method public static final onClick$174(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->OY()V

    return-void
.end method

.method public static final onClick$175(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SWA;

    iget-object p1, p0, LX/1SWA;->LL:LX/1SWF;

    iget-boolean p0, p0, LX/1SWA;->LLJJIJIL:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, LX/1SWF;->nY(Z)V

    return-void
.end method

.method public static final onClick$176(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 6

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "playlist_bottom_banner_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sd7;

    iget-object v0, v0, LX/1Sd7;->LLJJIJI:LX/0LsZ;

    iget-object v2, v0, LX/0LsZ;->LIZ:LX/01oq;

    const-string v1, "is_quit_forever_v1"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x1

    const-string v4, "personal_homepage"

    const-string v5, "profile_bottom_banner"

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJJIIZ(Landroid/content/Context;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sd7;

    iget-object v0, v0, LX/1Sd7;->LL:LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method

.method public static final onClick$177(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1T1S;

    iget-object p0, p1, LX/1T1S;->LLJJJJ:LX/1T0y;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, LX/1T0y;->getContentEditText()LX/0311;

    move-result-object p0

    invoke-virtual {p1, p0}, Lz9o/e;->LIZ(Landroid/widget/EditText;)V

    return-void
.end method

.method public static final onClick$178(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicStatusAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicStatusAssem;->Ts()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicListViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public static final onClick$179(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierSheet;->LLLLIIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fqd;

    iget-object v0, v0, LX/0fqd;->LLJJIJI:Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;

    const/4 p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;->course:Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->isPurchased:Z

    if-ne v0, p1, :cond_2

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierSheet;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS622S0100000_40_I1;

    const/16 v0, 0x8

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS622S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierSheet;I)V

    new-instance v1, LX/02AA;

    const v0, -0x4943b8f3

    invoke-direct {v1, p1, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/12Vv;

    invoke-direct {v3, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119fdb

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    new-array v2, p1, [Ljava/lang/Object;

    const-string v0, "90"

    aput-object v0, v2, v1

    const v1, 0x7f100481

    const/16 v0, 0x5a

    invoke-static {v1, v0, v2}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x27f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierSheet;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierSheet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierSheet;->JZ()V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SmD;

    iget-object v0, v0, LX/1SmD;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SmD;

    invoke-virtual {v0}, LX/1SmD;->LLJJIJIL()V

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SmD;

    iget-object v6, v1, LX/1SmD;->LLJL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/1SmD;->LLJJL:LX/0OZo;

    iget-object v5, v0, LX/0OZo;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/1SmD;->LLJLILLLLZIIL:LX/1RfY;

    iget-object v0, v1, LX/1SmD;->LLJLL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1OMl;

    iget-object v0, v0, LX/1OMl;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SmD;

    iget-object v1, v0, LX/1SmD;->LLJLLIL:Ljava/lang/String;

    new-instance v0, LX/1RfX;

    invoke-direct {v0, v5, v4, v3, v1}, LX/1RfX;-><init>(Ljava/lang/String;LX/1RfY;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$180(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$181(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$182(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$183(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$184(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lebj/q0;

    iget-object v0, p1, Lebj/q0;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/PoiIABExtraInfoBody;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/PoiIABExtraInfoBody;->navBar:Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/NavBarInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/NavBarInfo;->jumpLink:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lebj/q0;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Qaa;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/hybrid/spark/page/SparkActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "mob_extra"

    iget-object v0, p1, Lebj/q0;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p1, Lebj/q0;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Doq;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v0, LX/1SEF;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, LX/1SEF;->LIZ(LX/063X;Ljava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "poi_webview"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v3, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, p0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_transaction_webview_promotion_bubble_click"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_1
    return-void
.end method

.method public static final onClick$185(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 20

    move-object/from16 v7, p0

    iget-object v4, v7, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lebj/q0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    iget-object v1, v4, Lebj/q0;->LLJJIJIL:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    const/4 v14, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/1SE8;->LLJJIJIL:LX/1SE8;

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/1SE8;->LLJJJ:LX/1SE8;

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lebj/q0;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/1SE8;->LLJJJIL:LX/1SE8;

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SE8;

    iget-object v0, v0, LX/1SE8;->LL:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-static {v4}, LX/1SEF;->LIZJ(LX/063X;)V

    const-string v11, ","

    const/4 v12, 0x0

    const/16 v17, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "btn_name"

    invoke-virtual {v4, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttls_transaction_webview_expand_popup_show"

    invoke-static {v0, v1, v2}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_4
    iget-object v0, v7, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lebj/q0;

    iget-object v0, v0, Lebj/q0;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1Qaa;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/hybrid/spark/page/SparkActivity;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v7, v7, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lebj/q0;

    new-instance v3, LX/12OC;

    invoke-direct {v3, v1}, LX/12OC;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v6, 0x1

    if-ltz v6, :cond_6

    check-cast v5, LX/1SE8;

    new-instance v9, LX/12Nn;

    iget v0, v5, LX/1SE8;->LLJJIJI:I

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS134S0201000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v11, v7, v5, v6, v0}, Lkotlin/jvm/internal/AwS134S0201000_40_I1;-><init>(Lebj/q0;LX/1SE8;II)V

    iget v12, v5, LX/1SE8;->LLJJIJIIJIL:I

    const/4 v13, 0x0

    const/16 p0, 0x3f8

    move-object v15, v13

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v13

    invoke-direct/range {v9 .. v20}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v1

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_7
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-boolean v14, v2, LX/0NWe;->LJIIL:Z

    const-wide/16 v0, -0x3e9

    iput-wide v0, v2, LX/0NWe;->LJII:J

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_8
    return-void
.end method

.method public static final onClick$186(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SCc;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1SAV;

    iget-object p0, p0, LX/1SAV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$187(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLIIIIL:LX/039z;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->P(ZZ)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLIIIIL:LX/039z;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, LX/15Kx;->LIZ(Z)V

    sget-object v0, LX/1KkW;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLIIIIL:LX/039z;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, LX/1KkW;->LIZ(Z)V

    return-void
.end method

.method public static final onClick$188(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLIIIIL:LX/039z;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->P(ZZ)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLIIIIL:LX/039z;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, LX/15Kx;->LIZ(Z)V

    sget-object v0, LX/1KkW;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLIIIIL:LX/039z;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, LX/1KkW;->LIZ(Z)V

    return-void
.end method

.method public static final onClick$189(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->O(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLF:LX/1StH;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, LX/1StH;->getPinchMode()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt4vUMV5iDnFKUFitiggEV1phOnI5MCBze1ROEijFNLzrC0DGMQGkOmR09zA=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->Z(Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;LX/03Iq;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    :cond_1
    return-void
.end method

.method public static final onClick$19(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SmD;

    iget-object v0, v0, LX/1SmD;->LLJJL:LX/0OZo;

    iget-object v0, v0, LX/0OZo;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SmD;

    invoke-virtual {v0}, LX/1SmD;->LLJJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1121ed

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SmD;

    sget-object v1, LX/1RfY;->LYRICS:LX/1RfY;

    iget-object v0, p0, LX/1SmD;->LLJLILLLLZIIL:LX/1RfY;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LX/1SmD;->LLJJIJIL()V

    iput-object v1, p0, LX/1SmD;->LLJLILLLLZIIL:LX/1RfY;

    invoke-virtual {p0}, LX/1SmD;->LLJJIJIIJIL()V

    return-void
.end method

.method public static final onClick$190(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->ct()V

    return-void
.end method

.method public static final onClick$191(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->O(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLF:LX/1StH;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, LX/1StH;->getPinchMode()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "retake"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v3, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt4vUMV5iDnFKUFitiggEV1phOnI5MCBze1ROEijFNLzrC0DGMQGkOmR09zA=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/03Ir;->Y(Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;ILandroid/content/Intent;LX/03Iq;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->e()Z

    move-result v2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLZZLLIL()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Ee7;->CLICK_CANCEL:LX/1Ee7;

    invoke-static {v2, v1, v0}, LX/13Sz;->LIZ(ZLjava/lang/String;LX/1Ee7;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    :cond_1
    return-void
.end method

.method public static final onClick$192(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCoursePriceTierSheetV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCoursePriceTierSheetV2;->LLLLIIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fqd;

    iget-object v0, v0, LX/0fqd;->LLJJIJI:Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;

    const/4 p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;->course:Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->isPurchased:Z

    if-ne v0, p1, :cond_2

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCoursePriceTierSheetV2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS622S0100000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS622S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCoursePriceTierSheetV2;I)V

    new-instance v1, LX/02AA;

    const v0, -0x3a517b37

    invoke-direct {v1, p1, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/12Vv;

    invoke-direct {v3, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119fdb

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    new-array v2, p1, [Ljava/lang/Object;

    const-string v0, "90"

    aput-object v0, v2, v1

    const v1, 0x7f100481

    const/16 v0, 0x5a

    invoke-static {v1, v0, v2}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x297

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCoursePriceTierSheetV2;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCoursePriceTierSheetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCoursePriceTierSheetV2;->JZ()V

    return-void
.end method

.method public static final onClick$193(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Re4;

    iget-object p0, p0, LX/1Re4;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$194(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$195(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SjV;

    iget-object p0, p0, LX/1SjV;->LLLFFI:LX/1Sjc;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Sjc;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$196(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SjV;

    iget-boolean p0, p1, LX/1SjV;->LLJZIJLIL:Z

    if-nez p0, :cond_0

    iget-object p0, p1, LX/1SjV;->LLLFFI:LX/1Sjc;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Sjc;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$197(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SjV;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1SjZ;->LIZIZ()LX/1SjZ;

    move-result-object p0

    iget v0, p0, LX/1SjZ;->LIZIZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/1SjZ;->LIZIZ:I

    iget-object v0, p0, LX/1SjZ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/1SjZ;->LIZIZ:I

    :cond_0
    iget-object v1, p1, LX/1SjV;->LLJLL:Landroid/view/View;

    invoke-static {}, LX/1SjZ;->LIZIZ()LX/1SjZ;

    move-result-object v0

    invoke-virtual {v0}, LX/1SjZ;->LIZ()LX/1Sjb;

    move-result-object v0

    iget-object v0, v0, LX/1Sjb;->LIZ:[I

    invoke-static {v0}, LX/0bta;->LIZIZ([I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final onClick$198(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1RtA;

    invoke-virtual {p0}, LX/1RtA;->LIZ()V

    return-void
.end method

.method public static final onClick$199(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/ui/SearchDialogFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/ui/SearchDialogFragment;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/search/common/ui/SearchDialogFragment;->LLJJJJLIIL:Z

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/search/common/ui/SearchDialogFragment;->LL:LX/1WxG;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/1WxG;->LIZ(ZZ)V

    :cond_0
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    sget-object p0, LX/1TFp;->DELETE:LX/1TFp;

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLFFI:LX/1TFp;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SmD;

    sget-object p0, LX/1RfY;->SCRIPT:LX/1RfY;

    iget-object v0, p1, LX/1SmD;->LLJLILLLLZIIL:LX/1RfY;

    if-eq v0, p0, :cond_0

    invoke-virtual {p1}, LX/1SmD;->LLJJIJIL()V

    iput-object p0, p1, LX/1SmD;->LLJLILLLLZIIL:LX/1RfY;

    invoke-virtual {p1}, LX/1SmD;->LLJJIJIIJIL()V

    :cond_0
    return-void
.end method

.method public static final onClick$200(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/ui/SearchDialogFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/common/ui/SearchDialogFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/common/ui/SearchDialogFragment;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/common/ui/SearchDialogFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/common/ui/SearchDialogFragment;->LLJJJJLIIL:Z

    return-void
.end method

.method public static final onClick$201(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SqU;

    iget-object v0, v2, LX/1SqU;->LJIIIZ:LX/039n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-boolean v0, v0, LX/039n;->LLJJJJLIIL:Z

    invoke-virtual {v2, v0}, LX/1SqU;->LJFF(Z)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SqU;

    iget-object v0, v0, LX/1SqU;->LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$202(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SqU;

    iget-object v0, v1, LX/1SqU;->LJIIIZ:LX/039n;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/039n;->setActive(Z)V

    iget-boolean v0, v1, LX/1SqU;->LJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/1SqU;->LJIIJJI:Landroid/widget/TextView;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const v0, 0x7f11116f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SqU;

    invoke-virtual {v0, v2}, LX/1SqU;->LJFF(Z)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SqU;

    iput-boolean v2, v0, LX/1SqU;->LJIJJ:Z

    iget-object v0, v0, LX/1SqU;->LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$203(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SqU;

    iget-object v0, v1, LX/1SqU;->LJIIIZ:LX/039n;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/039n;->setActive(Z)V

    iget-boolean v0, v1, LX/1SqU;->LJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/1SqU;->LJIIJJI:Landroid/widget/TextView;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const v0, 0x7f11116b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SqU;

    invoke-virtual {v0, v2}, LX/1SqU;->LJFF(Z)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SqU;

    iput-boolean v2, v0, LX/1SqU;->LJIJJ:Z

    iget-object v0, v0, LX/1SqU;->LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$204(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v3, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixListCell;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getFragmentViewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    const-string v0, "key_mix_add_aweme_info"

    invoke-static {v6, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    const-class v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getFragmentViewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJJJJIL:Ljava/lang/String;

    if-nez p0, :cond_2

    :cond_1
    move-object p0, v1

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getFragmentViewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    if-eqz v0, :cond_3

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJJJLIIL:Ljava/lang/String;

    if-nez p1, :cond_4

    :cond_3
    move-object p1, v1

    :cond_4
    const/4 v7, 0x3

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJJIIZ(Landroid/content/Context;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static final onClick$205(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0vRY;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VEm;

    iget-object v0, v0, LX/1VEm;->LLJJJJJIL:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1VEm;

    iget-object p0, p1, LX/1VEm;->LLJJJJ:Landroid/widget/EditText;

    if-eqz p0, :cond_1

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p1, LX/1VEm;->LL:Landroid/app/Activity;

    invoke-static {v0, p0}, LX/12YB;->LIZ(Landroid/app/Activity;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final onClick$206(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TMV;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1TMa;

    iget-object p0, p0, LX/1TMa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$207(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TMV;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1TMa;

    iget-object p0, p0, LX/1TMa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$208(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$209(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget-object v0, LX/1S4u;->LIZ:LX/1S4u;

    invoke-static {p0, v0}, LX/04C1;->LIZ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1ShB;

    invoke-virtual {p1}, LX/02u0;->LLJL()LX/00QU;

    move-result-object p0

    iget-object p0, p0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast p0, LX/1Sgw;

    iget-object p0, p0, LX/1Sgw;->LIZ:LX/1Sgv;

    iget-boolean p0, p0, LX/1Sgv;->LIZIZ:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, LX/1ShB;->LLLLLIL()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nYW;

    iget-object p0, p0, LX/0nYW;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$210(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "popup_id"

    const-string v0, "why_this_post_adjust_menu"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RqH;

    iget-object v0, v0, LX/1RqH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "panel_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "back_arrow"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "why_this_post_popup_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RqH;

    iget-object v0, v0, LX/1RqH;->LL:LX/1RqI;

    invoke-interface {v0}, LX/1RqI;->iP()V

    return-void
.end method

.method public static final onClick$211(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RqH;

    const-string v0, "filter_video_keyword"

    invoke-virtual {v1, v0}, LX/1RqH;->LIZIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1RqH;

    iget-object v0, v3, LX/1RqH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "panel_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const/4 v1, 0x0

    const-string v0, "long_press"

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "why_this_video_long_press"

    :goto_0
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_2
    const-class v4, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    const/4 v5, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/1RqH;->LIZJ()V

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v2, "why_this_video"

    goto :goto_0
.end method

.method public static final onClick$212(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RqH;

    const-string v0, "manage_topics"

    invoke-virtual {v1, v0}, LX/1RqH;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RqH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_1
    const-class v5, Lcom/ss/android/ugc/aweme/ogc/news/INewsService;

    const/4 v6, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/INewsService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ogc/news/INewsService;->LIZIZ()LX/1RqG;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, LX/1RqH;->LIZJ()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "why_this_video"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, LX/1RqF;

    invoke-direct {v0, v4, v2}, LX/1RqF;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, LX/1RqG;->LIZ(LX/1RqF;)V

    :cond_2
    return-void
.end method

.method public static final onClick$213(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RqH;

    const-string v0, "algo_refresh"

    invoke-virtual {v1, v0}, LX/1RqH;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RqH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :cond_1
    invoke-virtual {v1}, LX/1RqH;->LIZJ()V

    iget-object v0, v1, LX/1RqH;->LL:LX/1RqI;

    invoke-interface {v0}, LX/1RqI;->um()V

    const-class v4, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/IAlgoRefreshService;

    const/4 v5, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/IAlgoRefreshService;

    if-eqz v2, :cond_2

    const-string v1, "why_this_video"

    const/16 v0, 0x1c9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/IAlgoRefreshService;->LIZJ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public static final onClick$214(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RqN;

    invoke-virtual {v0}, LX/1RqN;->getPopupId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "popup_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RqN;

    iget-object v0, v0, LX/1RqN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "panel_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "dismiss"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "why_this_post_popup_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RqN;

    iget-object v0, v0, LX/1RqN;->LL:LX/1RqI;

    invoke-interface {v0}, LX/1RqI;->close()V

    return-void
.end method

.method public static final onClick$215(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 13

    iget-object v12, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v12, LX/1RqN;

    iget-boolean v1, v12, LX/1RqN;->LLJJIJIL:Z

    const-string v7, "panel_source"

    const-string v4, "action"

    const/4 v11, 0x2

    const-string v6, ""

    const-string v5, "enter_from"

    const/4 v10, 0x1

    const-string v9, "popup_id"

    const/4 v8, 0x0

    const/4 v0, 0x3

    const-string v3, "why_this_post_popup_click"

    if-nez v1, :cond_1

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {v12}, LX/1RqN;->getPopupId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RqN;

    iget-object v0, v0, LX/1RqN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "adjust"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v11

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RqN;

    iget-object v0, v0, LX/1RqN;->LL:LX/1RqI;

    invoke-interface {v0}, LX/1RqI;->kG()V

    return-void

    :cond_1
    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {v12}, LX/1RqN;->getPopupId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RqN;

    iget-object v0, v0, LX/1RqN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ok"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v11

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RqN;

    iget-object v0, v0, LX/1RqN;->LL:LX/1RqI;

    invoke-interface {v0}, LX/1RqI;->close()V

    return-void
.end method

.method public static final onClick$216(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "popup_id"

    const-string v0, "why_this_post_algo_refresh"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RqK;

    iget-object v0, v0, LX/1RqK;->LL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "panel_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "dismiss"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "why_this_post_popup_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RqK;

    iget-object v0, v0, LX/1RqK;->LLJJIJI:LX/1RqI;

    invoke-interface {v0}, LX/1RqI;->close()V

    return-void
.end method

.method public static final onClick$217(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//adbrowser/settings"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "keyboard_popup_enable_contact"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZQ0;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/1ZQ0;->LJII(I)Z

    return-void
.end method

.method public static final onClick$218(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "keyboard_popup_contact_add_now"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZQ0;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/1ZQ0;->LJII(I)Z

    return-void
.end method

.method public static final onClick$219(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 15

    iget-object v4, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1ZQ0;

    iget-object v3, v4, LX/1ZQ0;->LLLLLJLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_0

    new-instance v2, LX/12OC;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12OC;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/12Nn;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1139c8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x468

    invoke-direct {v7, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1ZQ0;I)V

    const v8, 0x7f010a55

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 p1, 0x3f8

    move-object v11, v9

    move v12, v10

    move v13, v10

    move v14, v10

    move-object p0, v9

    invoke-direct/range {v5 .. v16}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v3, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/12Va;->LLJJJIL:Landroid/view/ViewGroup;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v1, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v0, v1, LX/0NWe;->LJIIIIZZ:I

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NWe;->LJIIL:Z

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_0
    return-void
.end method

.method public static final onClick$22(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ShB;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nYW;

    iget-object p0, p0, LX/0nYW;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$220(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//adbrowser/settings"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "keyboard_popup_enable_payment"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZQ0;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/1ZQ0;->LJII(I)Z

    return-void
.end method

.method public static final onClick$221(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "keyboard_popup_payment_add_now"

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LIZJ(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZQ0;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/1ZQ0;->LJII(I)Z

    return-void
.end method

.method public static final onClick$222(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TAo;

    invoke-virtual {p0}, LX/1TAo;->LIZJ()V

    return-void
.end method

.method public static final onClick$223(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TAo;

    invoke-virtual {p0}, LX/1TAo;->LIZJ()V

    return-void
.end method

.method public static final onClick$224(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    invoke-virtual {v0}, LX/1T51;->LJ()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    iget-object v0, v0, LX/1T51;->LIZIZ:LX/1T56;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1T56;->LJ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    iget-object v0, v0, LX/1T51;->LJI:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ocH;->LJFF()V

    return-void
.end method

.method public static final onClick$225(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    invoke-virtual {v0}, LX/1T53;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    invoke-virtual {v0}, LX/1T51;->LJ()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    iget-object v0, v0, LX/1T51;->LIZIZ:LX/1T56;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1T56;->LIZJ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    iget-object v0, v0, LX/1T51;->LJI:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ocH;->LJFF()V

    :cond_1
    return-void
.end method

.method public static final onClick$226(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    invoke-virtual {v0}, LX/1T51;->LJ()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    iget-object v0, v0, LX/1T51;->LIZIZ:LX/1T56;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1T56;->LJFF()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    iget-object v0, v0, LX/1T51;->LJI:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ocH;->LJFF()V

    return-void
.end method

.method public static final onClick$227(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    invoke-virtual {v0}, LX/1T51;->LJ()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    iget-object v0, v0, LX/1T51;->LIZIZ:LX/1T56;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1T56;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    iget-object v0, v0, LX/1T51;->LJI:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ocH;->LJFF()V

    return-void
.end method

.method public static final onClick$228(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    invoke-virtual {v0}, LX/1T51;->LJII()Z

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    iget-object v0, v0, LX/1T51;->LIZIZ:LX/1T56;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1T56;->LJ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    iget-object v0, v0, LX/1T51;->LJI:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ocH;->LJFF()V

    return-void
.end method

.method public static final onClick$229(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    invoke-virtual {v0}, LX/1T51;->LJII()Z

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    iget-object v0, v0, LX/1T51;->LIZIZ:LX/1T56;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1T56;->LIZJ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    iget-object v0, v0, LX/1T51;->LJI:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ocH;->LJFF()V

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public static final onClick$230(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    invoke-virtual {v0}, LX/1T51;->LJII()Z

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    iget-object v0, v0, LX/1T51;->LIZIZ:LX/1T56;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1T56;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    iget-object v0, v0, LX/1T51;->LJI:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ocH;->LJFF()V

    return-void
.end method

.method public static final onClick$231(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    invoke-virtual {v0}, LX/1T51;->LJII()Z

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    iget-object v0, v0, LX/1T51;->LIZIZ:LX/1T56;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1T56;->LJFF()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T53;

    iget-object v0, v0, LX/1T51;->LJI:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ocH;->LJFF()V

    return-void
.end method

.method public static final onClick$232(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SnT;

    invoke-virtual {p0}, LX/1SnT;->getOnCancel()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$233(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SnW;

    sget-object p1, LX/1EqG;->CANCEL:LX/1EqG;

    iget-object p0, p0, LX/1SnW;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$234(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SnW;

    sget-object p1, LX/1EqG;->RETRY:LX/1EqG;

    iget-object p0, p0, LX/1SnW;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$235(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SnW;

    sget-object p1, LX/1EqG;->ORIGINAL:LX/1EqG;

    iget-object p0, p0, LX/1SnW;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$236(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SnW;

    sget-object p1, LX/1EqG;->REGENERATE:LX/1EqG;

    iget-object p0, p0, LX/1SnW;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$237(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SuR;

    iget-object v0, p0, LX/1SuR;->allowPopup:LX/1SuS;

    invoke-virtual {p0, p1, v0}, LX/1SuR;->sheetOnclick(Landroid/view/View;LX/1SuS;)V

    return-void
.end method

.method public static final onClick$238(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SuR;

    iget-object v0, p0, LX/1SuR;->disallowPopup:LX/1SuS;

    invoke-virtual {p0, p1, v0}, LX/1SuR;->sheetOnclick(Landroid/view/View;LX/1SuS;)V

    return-void
.end method

.method public static final onClick$239(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryCardUISlot;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryCardUISlot;->dismiss()V

    return-void
.end method

.method public static final synthetic onClick$24(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$240(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryCardUISlot;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryCardUISlot;->LLLF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryCardUISlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryCardUISlot;->nt()V

    return-void

    :cond_0
    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryCardUISlot;

    new-instance p0, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x488

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryCardUISlot;I)V

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryCardUISlot;->LLLFF:Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    return-void
.end method

.method public static final onClick$241(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SnL;

    invoke-virtual {p0}, LX/1SnL;->LIZLLL()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final onClick$242(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateDefaultLowerFragment;

    iget v1, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateDefaultLowerFragment;->LLJJIJI:I

    sget-object v0, LX/1Rr3;->STATUS_TYPE_VERIFIED:LX/1Rr3;

    invoke-virtual {v0}, LX/1Rr3;->getValue()I

    move-result v0

    const-string v3, "0"

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    new-instance v2, LX/05XK;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateDefaultLowerFragment;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateDefaultLowerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1139d8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v2, v4}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateDefaultLowerFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateDefaultLowerFragment;->LLJJIJIIJIL:Z

    invoke-static {v3, v0}, LX/1RpZ;->LJFF(Ljava/lang/String;Z)V

    return-void

    :cond_1
    sget-object v0, LX/1Rr3;->STATUS_TYPE_PENDING:LX/1Rr3;

    invoke-virtual {v0}, LX/1Rr3;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    new-instance v2, LX/05XK;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateDefaultLowerFragment;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateDefaultLowerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f1139d7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v2, v4}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateDefaultLowerFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateDefaultLowerFragment;->LLJJIJIIJIL:Z

    invoke-static {v3, v0}, LX/1RpZ;->LJFF(Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateDefaultLowerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateDefaultLowerFragment;->XY()LX/1SI7;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateDefaultLowerFragment;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateDefaultLowerFragment;->LLJJIJIIJIL:Z

    const-string v0, "1"

    invoke-static {v0, v1}, LX/1RpZ;->LJFF(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$243(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIIII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "tap_away"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->mZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->XY(Landroid/content/Intent;)V

    return-void
.end method

.method public static final onClick$244(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    const-string v0, "direct_to_video"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->mZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->iZ()LX/1JBB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JBB;->LIZIZ:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07vX;->mute()V

    :cond_0
    iget-object v6, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/038E;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/038E;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->qZ()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_1
    new-instance v1, LX/1TGj;

    invoke-direct {v1, v5, v2, v6}, LX/1TGj;-><init>(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;)V

    iput-object v1, v6, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLL:LX/1TGj;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIIIIL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeGestureViewModel;

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeGestureViewModel;->LLJJIJI:LX/1TGm;

    invoke-interface {v0, v2, p1, v1}, LX/1TGm;->LIZIZ(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0ZWg;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-direct {v1, v0, v4}, LX/0ZWg;-><init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$245(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    const/4 v0, 0x0

    :try_start_0
    sget-object v2, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v2}, LX/065W;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_1b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;->LLJJIJIIJIL:LX/1SKA;

    const/4 v2, 0x0

    const-string v10, ""

    if-eqz v3, :cond_0

    new-instance v7, LX/03Iq;

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmc4rakhZrOXGHcgZYyGiYY2czowRJjwMnUsLx7/FoWJGAIg0mAFZMddVrfPI4iTzpYOfkFQ=="

    invoke-direct {v7, v4, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, LX/03OO;

    invoke-direct {v11}, LX/03OO;-><init>()V

    new-array v5, v0, [Ljava/lang/Object;

    new-instance v4, LX/03OU;

    const-string v6, "()Landroid/text/Editable;"

    invoke-direct {v4, v0, v6, v7}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v12, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/input/DanmakuEditText"

    const-string v14, "getText"

    const-string v17, "android.text.Editable"

    move-object v11, v11

    move v12, v12

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 p0, v4

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v7

    iget-boolean v6, v7, LX/03Of;->LIZ:Z

    if-eqz v6, :cond_2

    const/4 v15, 0x0

    const-string v13, "com/ss/android/ugc/aweme/input/DanmakuEditText"

    const-string v14, "getText"

    move-object/from16 p0, v4

    move/from16 p1, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-virtual/range {v11 .. v19}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v15, v7, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v15, Ljava/lang/CharSequence;

    :goto_0
    if-eqz v15, :cond_0

    invoke-static {v15}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;->LLJJJJLIIL:Lkotlin/text/Regex;

    invoke-virtual {v3, v4, v10}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    move-object v11, v10

    :cond_1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_4

    return-void

    :cond_2
    iget-object v6, v7, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v6, :cond_3

    aget-object v6, v6, v0

    if-eqz v6, :cond_3

    move-object v3, v6

    check-cast v3, LX/01VA;

    :cond_3
    invoke-virtual {v3}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v15

    const-string v13, "com/ss/android/ugc/aweme/input/DanmakuEditText"

    const-string v14, "getText"

    const/16 p1, 0x1

    const/16 v12, 0x3e6

    move-object/from16 p0, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-virtual/range {v11 .. v19}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0

    :cond_4
    iget-object v3, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;->Ts()Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;

    move-result-object v3

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    if-nez v9, :cond_5

    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v3, v9, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LL:J

    sub-long v12, v7, v3

    const-wide/16 v4, 0xbb8

    cmp-long v3, v12, v4

    if-ltz v3, :cond_1a

    iput-wide v7, v9, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "new danmaku with text: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; postTime: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;->Ts()Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;->LL:LX/1SKF;

    if-eqz v3, :cond_13

    iget-wide v3, v3, LX/1SKF;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;->Ts()Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;->LL:LX/1SKF;

    if-eqz v3, :cond_6

    iget-object v8, v3, LX/1SKF;->LJ:Ljava/lang/CharSequence;

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v10

    :cond_7
    iget-object v3, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;->Ts()Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;

    move-result-object v5

    iget-object v3, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;->Ts()Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;

    move-result-object v3

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;->LL:LX/1SKF;

    if-eqz v4, :cond_12

    const/16 v3, 0x1b

    invoke-static {v4, v11, v0, v2, v3}, LX/1SKF;->LIZ(LX/1SKF;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;I)LX/1SKF;

    move-result-object v0

    :goto_2
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;->LL:LX/1SKF;

    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;->Ts()Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;->LL:LX/1SKF;

    if-eqz v5, :cond_19

    iget-object v7, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 p1, 0x1

    :goto_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;->Ts()Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;->LLJJIJIIJIL:LX/03cw;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/089Z;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v6, :cond_f

    sget-object v14, LX/0Pqy;->IS_FAKE_LANDSCAPE:LX/0Pqy;

    :goto_4
    invoke-static {v5}, LX/1SKf;->LIZJ(LX/1SKF;)LX/0T4l;

    move-result-object v1

    new-instance v4, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x377

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0T4l;I)V

    invoke-virtual {v9, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/1SKf;->LIZJ(LX/1SKF;)LX/0T4l;

    move-result-object v15

    iput-object v1, v15, LX/0T4l;->LJJ:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-virtual {v9}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    :goto_5
    invoke-virtual {v9}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v10, v0

    :cond_8
    iget-object v0, v5, LX/1SKF;->LIZJ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v13

    new-instance v11, Lcom/ss/android/ugc/aweme/eventtrack/eventfiles/SendDanmakuEvent;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/eventtrack/eventfiles/SendDanmakuEvent;-><init>()V

    new-instance v8, LX/0Xxu;

    invoke-virtual {v14}, LX/0Pqy;->getValue()I

    move-result v4

    sget-object v0, LX/0TD0;->VIDEO:LX/0TD0;

    invoke-virtual {v0}, LX/0TD0;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v13, v4, v0}, LX/0Xxu;-><init>(IILjava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v4, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v0, v10}, LX/089Z;->LJJI(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v8, v12, v0}, LX/0TCy;->LJI(LX/0AcI;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setHasDanmaku(Z)V

    :cond_9
    invoke-virtual {v9}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v16

    if-eqz v16, :cond_18

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    if-eqz v14, :cond_18

    new-instance v17, LX/1SKJ;

    move-object/from16 v8, v17

    move-object v9, v9

    move-object v10, v3

    move-object v11, v1

    move-object v12, v5

    move-object/from16 v13, v16

    invoke-direct/range {v8 .. v13}, LX/1SKJ;-><init>(Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;LX/03cw;LX/0T4l;LX/1SKF;LX/02LM;)V

    iget-wide v0, v15, LX/0T4j;->LIZLLL:J

    iget-object v3, v14, LX/0T44;->LJI:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, LX/0TDe;

    iget-wide v8, v3, LX/0TDe;->LIZ:J

    iget-wide v3, v3, LX/0TDe;->LIZIZ:J

    cmp-long v10, v0, v3

    if-gez v10, :cond_a

    cmp-long v3, v8, v0

    if-gtz v3, :cond_a

    move-object v2, v11

    :cond_b
    check-cast v2, LX/0TDe;

    if-eqz v2, :cond_17

    iget-object v3, v2, LX/0TDe;->LIZJ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->G0()J

    move-result-wide v8

    cmp-long v4, v0, v8

    if-gtz v4, :cond_d

    if-ltz v3, :cond_15

    iget-object v0, v2, LX/0TDe;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    move v4, v3

    const/4 v12, 0x0

    :goto_7
    if-ge v4, v8, :cond_14

    iget-object v0, v2, LX/0TDe;->LIZJ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->G0()J

    move-result-wide v10

    iget-wide v0, v15, LX/0T4j;->LIZLLL:J

    cmp-long v9, v10, v0

    if-nez v9, :cond_14

    iget-object v0, v2, LX/0TDe;->LIZJ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, LX/0T4l;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v12, 0x1

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    move-object v12, v2

    goto/16 :goto_5

    :cond_f
    sget-object v14, LX/0Pqy;->IS_LANDSCAPE:LX/0Pqy;

    goto/16 :goto_4

    :cond_10
    sget-object v14, LX/0Pqy;->IS_NOT_LANDSCAPE:LX/0Pqy;

    goto/16 :goto_4

    :cond_11
    const/16 p1, 0x0

    goto/16 :goto_3

    :cond_12
    move-object v0, v2

    goto/16 :goto_2

    :cond_13
    move-object v3, v2

    goto/16 :goto_1

    :cond_14
    if-nez v12, :cond_17

    iput-boolean v6, v14, LX/0T44;->LIZJ:Z

    iget-object v0, v2, LX/0TDe;->LIZJ:Ljava/util/List;

    invoke-static {v0, v3, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_8

    :cond_15
    iget-object v3, v2, LX/0TDe;->LIZJ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v4, v2, LX/0TDe;->LIZJ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->G0()J

    move-result-wide v8

    cmp-long v3, v8, v0

    if-gez v3, :cond_17

    :cond_16
    iput-boolean v6, v14, LX/0T44;->LIZJ:Z

    iget-object v0, v2, LX/0TDe;->LIZJ:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_8
    invoke-virtual {v14, v5, v15}, LX/0T44;->LJ(LX/1SKF;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/0Yfn;->LL:LX/0Yfn;

    new-instance v13, LX/1SKI;

    move-object/from16 p0, v5

    invoke-direct/range {v13 .. v19}, LX/1SKI;-><init>(LX/0T44;LX/0T4l;LX/02LM;LX/1SKJ;LX/1SKF;Z)V

    invoke-virtual {v1, v0, v13}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v14, LX/0T44;->LJIILJJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_18
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;->Ts()Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;

    move-result-object v1

    const/16 v0, 0x18d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_19
    return-void

    :cond_1a
    new-instance v2, LX/05XK;

    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f111e90

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void

    :catch_0
    :cond_1b
    new-instance v2, LX/05XK;

    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1126b1

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$246(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;->Ts()Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;

    move-result-object p1

    new-instance p0, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x30f

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;I)V

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$247(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T54;

    invoke-virtual {v0}, LX/1T51;->LJ()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T54;

    iget-object v0, v0, LX/1T51;->LIZIZ:LX/1T56;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1T56;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T54;

    iget-object v0, v0, LX/1T51;->LJI:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ocH;->LJFF()V

    return-void
.end method

.method public static final onClick$248(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T54;

    invoke-virtual {v0}, LX/1T51;->LJ()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T54;

    iget-object v0, v0, LX/1T51;->LIZIZ:LX/1T56;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1T56;->LJ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T54;

    iget-object v0, v0, LX/1T51;->LJI:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ocH;->LJFF()V

    return-void
.end method

.method public static final onClick$249(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T54;

    invoke-virtual {v0}, LX/1T51;->LJII()Z

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T54;

    iget-object v0, v0, LX/1T51;->LIZIZ:LX/1T56;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1T56;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T54;

    iget-object v0, v0, LX/1T51;->LJI:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ocH;->LJFF()V

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Re4;

    iget-object p0, p0, LX/1Re4;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$250(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T54;

    invoke-virtual {v0}, LX/1T51;->LJII()Z

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T54;

    iget-object v0, v0, LX/1T51;->LIZIZ:LX/1T56;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1T56;->LJ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T54;

    iget-object v0, v0, LX/1T51;->LJI:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ocH;->LJFF()V

    return-void
.end method

.method public static final onClick$251(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T52;

    invoke-virtual {v0}, LX/1T51;->LJ()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T52;

    iget-object v0, v0, LX/1T51;->LIZIZ:LX/1T56;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1T56;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$252(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T52;

    invoke-virtual {v0}, LX/1T51;->LJ()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T52;

    iget-object v0, v0, LX/1T51;->LIZIZ:LX/1T56;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1T56;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onClick$253(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Rzw;

    invoke-virtual {p0}, LX/1Rzw;->getOnAction()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$254(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Rzw;

    invoke-virtual {p0}, LX/1Rzw;->getOnDismiss()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$255(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationContentAssem;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const-string p0, "click"

    invoke-static {p0}, LX/0Pa8;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$256(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sli;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sli;

    iget-boolean v0, p0, LX/1Sli;->LLLIIII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Sli;->LLLLILI:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    iput-object v0, p0, LX/1Sli;->LLLLLJIL:LX/0OeZ;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Sli;->LLJL(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$257(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SYH;

    iget-object p1, p0, LX/1SYH;->LIZJ:Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onClick$258(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SsD;

    iget-object p0, p1, LX/1SsD;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/IEcPermissionAbility;

    if-eqz p0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4af

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SsD;I)V

    invoke-interface {p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/IEcPermissionAbility;->xM1(Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V

    :cond_0
    return-void
.end method

.method public static final onClick$259(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SsD;

    iget-object p0, p1, LX/1SsD;->LLLFFI:LX/1Aef;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    iget-boolean p0, p0, LX/1Aef;->LLLFFI:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, LX/1SsD;->animAlbumTabImg(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$26(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;->RY()Landroid/widget/EditText;

    move-result-object p1

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onClick$260(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SsY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/scene/navigation/NavigationScene;->onBackPressed()Z

    return-void
.end method

.method public static final onClick$261(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SsY;

    iget-object p0, p0, LX/1SsY;->LLLIIII:LX/1Ssc;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Ssc;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final onClick$262(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SsD;

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    const v0, 0x7f0201ff

    invoke-static {p0, p1, v0}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    :cond_1
    return-void
.end method

.method public static final onClick$263(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->bt()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object p1

    sget-object p0, LX/1RxS;->CLICK_DOWNLOAD_OFFLINE_VIDEO:LX/1RxS;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->Pa3(LX/1RxS;)V

    return-void
.end method

.method public static final onClick$264(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchDefaultPageFoldCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchDefaultPageFoldCell;->g6()LX/1S68;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1S68;->LL:Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchKeyWordAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchKeyWordAbility;->xh()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchDefaultPageFoldCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchDefaultPageFoldCell;->g6()LX/1S68;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/1S68;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJJIL:Z

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getLifecycleScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0fjI;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0fjI;-><init>(Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchDefaultPageFoldCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchDefaultPageFoldCell;->g6()LX/1S68;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1S68;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "dm_search_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "item_num"

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "inbox_search_see_all_history"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final onClick$265(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchDefaultPageFoldCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchDefaultPageFoldCell;->g6()LX/1S68;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1S68;->LL:Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchKeyWordAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchKeyWordAbility;->xh()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchDefaultPageFoldCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchDefaultPageFoldCell;

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS466S0200000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v3, v4, p0, v0}, Lkotlin/jvm/internal/AwS466S0200000_40_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchDefaultPageFoldCell;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x1d532c72

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v2}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117747

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f11773a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x86

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchDefaultPageFoldCell;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static final onClick$266(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;->Ma3()LX/0IYx;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;->RY()Ljava/util/Map;

    move-result-object p0

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    sget-object v0, LX/1Sd2;->LIZ:LX/1Sd2;

    invoke-virtual {v0, v1, v2, p1, p0}, LX/1Sd2;->LJIIL(JLX/1Sd1;Ljava/util/Map;)V

    const-string v0, "livesdk_repost_icon_click"

    invoke-static {v0, p0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final onClick$267(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;->Ma3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;

    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 p0, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->m5()LX/1Scy;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    iget-wide v5, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;->RY()Ljava/util/Map;

    move-result-object v7

    move-object p1, p0

    invoke-interface/range {v3 .. v9}, LX/1Scy;->LJIIJJI(Landroidx/fragment/app/FragmentManager;JLjava/util/Map;LX/1Sd1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;->RY()Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_repost_panel_saysth_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final onClick$268(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;->j6()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object p0

    invoke-virtual {p0}, LX/031L;->performClick()Z

    return-void
.end method

.method public static final onClick$269(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;->LLJJJIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/031L;

    invoke-virtual {p0}, LX/031L;->performClick()Z

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;->LLJLILLLLZIIL:LX/1STo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1STo;->LIZIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v0, LX/1STo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;->LY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;->LLJLL:LX/0Rv8;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;->LLJLL:LX/0Rv8;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;->LY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public static final onClick$270(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLL:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLIILL:LY/ARunnableS89S0100000_40_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLII:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static final onClick$271(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T5G;

    iget-object v0, v0, LX/1T5G;->LLLIL:LX/07ZM;

    const/4 v4, 0x1

    const/16 v18, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/07ZM;->LLJJJJJIL:Z

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v3, "LiveShareSticker"

    if-eqz v0, :cond_1

    const-string v0, "click , but is loading"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStoryOnlyWatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStoryOnlyWatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStoryOnlyWatchSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v2, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T5G;

    iget-boolean v0, v2, LX/1T5G;->LLLIIII:Z

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/1T5G;->LLJLLL:LX/0IX0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0IX0;->LJJJJJL()LX/0MWq;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0MWq;->LJJIL()I

    move-result v0

    if-le v0, v4, :cond_11

    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T5G;

    iget-object v0, v0, LX/1T5G;->LLJLLL:LX/0IX0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0IX0;->LJJJJJL()LX/0MWq;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0MWq;->LJIIZILJ()Z

    move-result v0

    if-ne v0, v4, :cond_11

    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T5G;

    iget-object v0, v0, LX/1T5G;->LLJLLL:LX/0IX0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0IX0;->LJJJJJL()LX/0MWq;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0MWq;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v8, 0x1

    :goto_1
    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T5G;

    iget-object v0, v0, LX/1T5G;->LLJLL:Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_f

    const v6, 0x7f1188ae

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "lastDownPoint x:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T5G;

    invoke-virtual {v0}, LX/0KK9;->getLastDownPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " y:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T5G;

    invoke-virtual {v0}, LX/0KK9;->getLastDownPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T5G;

    iget-boolean v0, v2, LX/1T5G;->LLJLLIL:Z

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/1T5G;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v4

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-nez v0, :cond_e

    const/4 v11, 0x1

    :goto_3
    const/16 v20, 0x0

    if-nez v11, :cond_2

    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T5G;

    iget-object v0, v0, LX/1T5G;->LLJZ:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_4
    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T5G;

    iget-object v0, v0, LX/1T5G;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_5
    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T5G;

    iget-object v15, v0, LX/1T5G;->LLL:Ljava/lang/String;

    const-string v16, "click_hot"

    iget-object v0, v0, LX/1T5G;->LLLFFI:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_6
    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T5G;

    iget-object v0, v0, LX/1T5G;->LLJLLL:LX/0IX0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0IX0;->LJJJJJL()LX/0MWq;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0MWq;->LJIL()I

    move-result v12

    :goto_7
    invoke-static/range {v12 .. v17}, LX/06nK;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T5G;

    invoke-virtual {v0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Aqn;->LJ:LX/0Aqj;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Aqj;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_6

    iget-object v7, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1T5G;

    const/16 v0, 0x6b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Chm;

    if-eqz v1, :cond_9

    invoke-virtual {v7}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, LX/12rC;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12rC;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, LX/0KK9;->getLastDownPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v1, v0

    invoke-virtual {v7}, LX/0KK9;->getLastDownPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    invoke-virtual {v3, v1, v0}, LX/0NWd;->LIZ(II)V

    sget-object v1, LX/0JIs;->TOP:LX/0JIs;

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    new-instance v5, LX/1T5B;

    invoke-direct/range {v5 .. v11}, LX/1T5B;-><init>(ILX/1T5G;ZLX/05Kr;Ljava/util/Map;Z)V

    invoke-virtual {v3, v5}, LX/12rC;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x354

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T5G;I)V

    invoke-virtual {v3, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/32 v0, 0x7fffffff

    iput-wide v0, v2, LX/0NWe;->LJII:J

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0KK9;->setTuxActionTooltip(LX/06FY;)V

    invoke-virtual {v7}, LX/0KK9;->getTuxActionTooltip()LX/06FY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_3
    if-nez v11, :cond_6

    iget-boolean v0, v9, LX/05Kr;->element:Z

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/1T5G;->LLJZ:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v19

    :goto_8
    iget-object v0, v7, LX/1T5G;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v20

    :cond_4
    iget-object v1, v7, LX/1T5G;->LLL:Ljava/lang/String;

    const-string p0, "discover_pop_show"

    iget-object v0, v7, LX/1T5G;->LLLFFI:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_9
    iget-object v0, v7, LX/1T5G;->LLJLLL:LX/0IX0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0IX0;->LJJJJJL()LX/0MWq;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0MWq;->LJIL()I

    move-result v18

    :cond_5
    move-object/from16 v21, v1

    invoke-static/range {v18 .. v23}, LX/06nK;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    return-void

    :cond_7
    const/16 p1, 0x1

    goto :goto_9

    :cond_8
    move-object/from16 v19, v20

    goto :goto_8

    :cond_9
    invoke-virtual {v7}, LX/0KK9;->getTuxActionTooltip()LX/06FY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06FY;->dismiss()V

    return-void

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_b
    const/16 v17, 0x1

    goto/16 :goto_6

    :cond_c
    move-object/from16 v14, v20

    goto/16 :goto_5

    :cond_d
    move-object/from16 v13, v20

    goto/16 :goto_4

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_f
    const v6, 0x7f1188b0

    goto/16 :goto_2

    :cond_10
    iput-boolean v4, v9, LX/05Kr;->element:Z

    const v6, 0x7f1188ad

    goto/16 :goto_2

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_12
    if-eqz v8, :cond_17

    iget-object v0, v7, LX/1T5G;->LLJZ:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v19

    :goto_a
    iget-object v0, v7, LX/1T5G;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v20

    :cond_13
    iget-object v1, v7, LX/1T5G;->LLL:Ljava/lang/String;

    const-string p0, "guest_pop_show"

    iget-object v0, v7, LX/1T5G;->LLLFFI:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_b
    iget-object v0, v7, LX/1T5G;->LLJLLL:LX/0IX0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0IX0;->LJJJJJL()LX/0MWq;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0MWq;->LJIL()I

    move-result v18

    :cond_14
    move-object/from16 v21, v1

    invoke-static/range {v18 .. v23}, LX/06nK;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_15
    const/16 p1, 0x1

    goto :goto_b

    :cond_16
    move-object/from16 v19, v20

    goto :goto_a

    :cond_17
    iget-object v0, v7, LX/1T5G;->LLJZ:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v19

    :goto_c
    iget-object v0, v7, LX/1T5G;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v20

    :cond_18
    iget-object v1, v7, LX/1T5G;->LLL:Ljava/lang/String;

    const-string p0, "watch_pop_show"

    iget-object v0, v7, LX/1T5G;->LLLFFI:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_d
    iget-object v0, v7, LX/1T5G;->LLJLLL:LX/0IX0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0IX0;->LJJJJJL()LX/0MWq;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0MWq;->LJIL()I

    move-result v18

    :cond_19
    move-object/from16 v21, v1

    invoke-static/range {v18 .. v23}, LX/06nK;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1a
    const/16 p1, 0x1

    goto :goto_d

    :cond_1b
    move-object/from16 v19, v20

    goto :goto_c
.end method

.method public static final onClick$272(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TDL;

    invoke-virtual {p0}, LX/1TDL;->getPanelListener()LX/1TDA;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1TDA;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onClick$273(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TDL;

    invoke-virtual {p0}, LX/1TDL;->getPanelListener()LX/1TDA;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1TDA;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onClick$274(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T09;

    iget-object v0, v0, LX/1T09;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T09;

    iget-object v1, p0, LX/1T09;->LJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_0

    const-string v0, "EmojiSticker.EmojiPanelManager"

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v1, p0, LX/1T09;->LIZ:Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public static final onClick$275(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListAssem;->Ys()Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz p1, :cond_0

    const-string p0, "to_profile"

    const-string v0, "click_view_all"

    invoke-virtual {p1, v0, p0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_0
    return-void
.end method

.method public static final onClick$276(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LIZLLL()V

    return-void
.end method

.method public static final onClick$277(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIJJLI()V

    return-void
.end method

.method public static final onClick$278(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1T4I;->LJIJJLI()V

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIIL(ZLX/1T4L;Z)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance p0, LX/0AG4;

    invoke-direct {p0}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {p0, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v1, LX/1T4L;

    if-eqz v0, :cond_2

    check-cast v1, LX/1T4L;

    iget-object v0, v1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerId:Ljava/lang/String;

    :goto_0
    const-string v0, "prop_id"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "prop_pin_cancel"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/036m;

    if-eqz v0, :cond_3

    const-string v1, "text_sticker"

    goto :goto_0

    :cond_3
    const-string v1, ""

    goto :goto_0
.end method

.method public static final onClick$279(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1T4I;->LJIJJLI()V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILLL:LX/01f2;

    invoke-virtual {v0}, LX/00XF;->clear()V

    iget-object p1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    const/4 p0, 0x0

    if-eqz p1, :cond_7

    instance-of v0, p1, LX/1T4L;

    if-eqz v0, :cond_7

    check-cast p1, LX/1T4L;

    :goto_0
    const-string v4, ""

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLJ:LX/1T4S;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->getId()I

    iput-object p1, v2, LX/1T4S;->LJI:LX/1T4L;

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iput-object v0, v2, LX/1T4S;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/1T4S;->LIZIZ:LX/18LP;

    invoke-interface {v0, v3}, LX/18LP;->setLoopPlay(Z)V

    iget-object v1, v2, LX/1T4S;->LIZIZ:LX/18LP;

    iget-object v0, v2, LX/1T4S;->LJIIJJI:LX/1T4Z;

    invoke-interface {v1, v0}, LX/18LP;->LJIIJJI(LX/0NRD;)V

    iget-object v0, v2, LX/1T4S;->LJII:LX/1T4t;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1T4t;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIIL(ZLX/1T4L;Z)V

    :cond_2
    iget-boolean v3, p1, LX/1T4L;->LLLF:Z

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_5

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v1, LX/1T4L;

    if-eqz v0, :cond_6

    check-cast v1, LX/1T4L;

    iget-object v0, v1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerId:Ljava/lang/String;

    :cond_4
    :goto_1
    const-string v0, "prop_id"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_diy_prop"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "prop_pin_confirm"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    instance-of v0, v1, LX/036m;

    if-eqz v0, :cond_4

    const-string v4, "text_sticker"

    goto :goto_1

    :cond_7
    move-object p1, p0

    goto/16 :goto_0
.end method

.method public static final onClick$28(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lbx7/oe;

    iget-object p0, p0, Lbx7/oe;->LLLFZ:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public static final onClick$280(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LIZJ()V

    return-void
.end method

.method public static final onClick$281(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTileCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getStub()LX/06Jz;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1SZr;

    invoke-interface {v1, v0}, LX/06Jz;->LIZJ(Ljava/lang/Class;)LX/032c;

    move-result-object v2

    :goto_0
    check-cast v2, LX/1SZr;

    if-nez v2, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTileCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v2, v1}, LX/1SZr;->hk0(I)V

    return-void
.end method

.method public static final onClick$282(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;

    iget-object p1, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;->LLJJJ:LX/0311;

    if-eqz p1, :cond_0

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final onClick$283(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->Ma3(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$284(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    sget-object p0, LX/0GJ7;->ICON:LX/0GJ7;

    sget-object v0, LX/1RxI;->LIZ:LX/07Co;

    invoke-static {}, LX/1RxI;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->ot(LX/0GJ7;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$285(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rwy;

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/158P;

    iget-boolean v0, v0, LX/158P;->LLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rwy;

    iget-object p0, v0, LX/1Rwy;->LLJJJIL:Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    iget v0, v0, LX/1Rwy;->LLJJIJIL:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->cb3(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$286(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->LLJJJIL:LX/07Co;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->Ka3(Z)V

    sget-object v1, LX/05bI;->LIZIZ:LX/05bI;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "offline_mode_panel"

    const-string v4, "homepage_hot"

    sget-object p0, LX/0mB5;->OFFLINE_MODE_PANEL:LX/0mB5;

    invoke-virtual/range {v1 .. v6}, LX/05bI;->LJIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLX/0mB5;)V

    return-void
.end method

.method public static final onClick$287(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    sget-object p0, LX/0GJ7;->ICON:LX/0GJ7;

    sget-object v0, LX/1RxI;->LIZ:LX/07Co;

    invoke-static {}, LX/1RxI;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->ot(LX/0GJ7;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$288(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    sget-object p0, LX/0GJ7;->ICON:LX/0GJ7;

    sget-object v0, LX/1RxI;->LIZ:LX/07Co;

    invoke-static {}, LX/1RxI;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->ot(LX/0GJ7;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$289(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 57

    invoke-static {}, LX/09ov;->LIZIZ()Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_1

    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget-object v0, v0, LX/0BF6;->LLJJIJIIJIL:LX/09pN;

    invoke-virtual {v0}, LX/09pN;->isDownloaded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    sget-object v1, LX/0GJ7;->ICON:LX/0GJ7;

    sget-object v0, LX/1RxI;->LIZ:LX/07Co;

    invoke-static {}, LX/1RxI;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->ot(LX/0GJ7;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget-object v2, v0, LX/0BF6;->LLJJIJIIJIL:LX/09pN;

    sget-object v0, LX/09pN;->DOWNLOADED:LX/09pN;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/1RxI;->LIZ:LX/07Co;

    sget-object v0, LX/0GJ7;->ICON:LX/0GJ7;

    invoke-virtual {v0}, LX/0GJ7;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget v3, v0, LX/0BF6;->LLJJJ:I

    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-static {v0}, LX/1RxI;->LIZIZ(Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;)Ljava/lang/String;

    move-result-object v34

    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-static {v0}, LX/1RxI;->LJ(Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;)Ljava/lang/String;

    move-result-object v33

    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/1RxI;->LIZLLL(LX/02LM;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/1RxI;->LIZJ()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/09oo;->LJII()Ljava/lang/String;

    move-result-object v48

    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget-object v2, v0, LX/0BF6;->LLJJIJIIJIL:LX/09pN;

    sget-object v0, LX/09pN;->UNINITIALIZED:LX/09pN;

    if-ne v2, v0, :cond_3

    const-string v53, "0"

    :goto_0
    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget v2, v0, LX/0BF6;->LLJJJ:I

    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget-boolean v0, v0, LX/0BF6;->LLJJJIL:Z

    invoke-static {v2, v0}, LX/1RxI;->LJFF(IZ)Ljava/lang/String;

    move-result-object v54

    const-string v4, "click_download_offline_mode_video"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const p0, 0x3fffffc0    # 1.9999924f

    const p1, 0x67bfff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    invoke-static/range {v4 .. v58}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    iget-object v0, v1, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v3

    sget-object v2, LX/0GJ7;->ICON:LX/0GJ7;

    sget-object v0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->LLJJJIL:LX/07Co;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->fb3(LX/0GJ7;ZLX/09pN;)V

    return-void

    :cond_3
    invoke-static {}, LX/09oo;->LIZ()I

    move-result v2

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v0

    invoke-static {v2, v0}, LX/1RxI;->LJFF(IZ)Ljava/lang/String;

    move-result-object v53

    goto/16 :goto_0
.end method

.method public static final onClick$29(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    new-instance p1, LX/05XK;

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T13;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    const-string p0, "touchable test"

    invoke-virtual {p1, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$290(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object p1

    sget-object p0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->LLJJJIL:LX/07Co;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->eb3(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final onClick$291(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object p1

    invoke-static {}, LX/1RwV;->LIZ()Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/09ov;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget-object v1, v0, LX/0BF6;->LLJJIJIIJIL:LX/09pN;

    sget-object v0, LX/09pN;->DOWNLOADING:LX/09pN;

    if-eq v1, v0, :cond_1

    :cond_0
    sget-object v1, LX/1Gkh;->OFFLINE_MODE_SETTING_PANEL:LX/1Gkh;

    invoke-virtual {v1, p0}, LX/1Gkh;->setWithBack(Z)V

    sget-object v0, LX/1RxS;->OFFLINE_MODE_PANEL:LX/1RxS;

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->Xa3(LX/1Gkh;)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->Ya3(LX/1RxS;)V

    :cond_1
    return-void
.end method

.method public static final onClick$292(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object p1

    invoke-static {}, LX/09ov;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget-wide v3, v0, LX/0BF6;->LL:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    sget-object v0, LX/0mcc;->VIDEO_CLEAR_DIALOG:LX/0mcc;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->Ta3(LX/0mcc;)V

    :cond_1
    return-void
.end method

.method public static final onClick$293(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 8

    iget-object v5, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;->LLJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v7, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v5, v1, v2}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;->et(J)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;->LLJLILLLLZIIL:J

    :goto_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;->ft(Z)V

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;->LLLIZZ:Ljava/util/List;

    iget v0, v5, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RvG;

    iget-wide v2, v0, LX/1RvG;->LIZ:J

    iget-object v4, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;

    const/4 v6, 0x1

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f11adb5    # 1.9364E38f

    invoke-static {v0, v1}, LX/0GFd;->LIZJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, LX/05XK;

    invoke-direct {v4, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v6}, LX/05XK;->LIZ(Z)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v4, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v4, v5}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/05XK;->LJIILIIL()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;->et(J)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;

    iput-wide v2, v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;->LLJLILLLLZIIL:J

    goto :goto_0
.end method

.method public static final onClick$294(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/MessageRequestSelectAllCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/MessageRequestSelectAllCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/MessageRequestSelectAllCell;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/MessageRequestSelectAllCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/MessageRequestSelectAllCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v2, p1, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJJJIL:Z

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x3b9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KCe;->LIZ:LX/0KCe;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Oa3()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Qa3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action"

    const-string v0, "select_all"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "unread_cnt"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0KCe;->LJIJI()LX/09tN;

    move-result-object v1

    const-string v0, "dm_multiselect_user"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final onClick$295(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "dm_guide_modify_inbox_permission_popup"

    const/16 v0, 0x1e6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJJIIJ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S3B;

    invoke-virtual {v0}, LX/1S3B;->getOnDismiss$im_chatlist_impl_release()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0KCe;->LIZ:LX/0KCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "non_filtered_message_request"

    const-string v1, "business_dm_permission_guide"

    const-string v0, "click_btn"

    invoke-static {v2, v1, v0}, LX/0KCe;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$296(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S3B;

    invoke-virtual {v0}, LX/1S3B;->getOnDismiss$im_chatlist_impl_release()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0KCe;->LIZ:LX/0KCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "non_filtered_message_request"

    const-string p0, "business_dm_permission_guide"

    const-string v0, "click_close"

    invoke-static {p1, p0, v0}, LX/0KCe;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$297(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->finish()V

    return-void
.end method

.method public static final onClick$298(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLZL()V

    return-void
.end method

.method public static final onClick$299(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJ:LX/10VC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLZL()V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    sget-object p0, LX/1TFp;->BACK:LX/1TFp;

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLL:LX/1TFp;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$30(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1T1V;

    iget-object p0, p1, LX/1T1V;->LLJJJJ:LX/1T13;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, LX/1T13;->getContentEditText()LX/0311;

    move-result-object p0

    invoke-virtual {p1, p0}, Lz9o/e;->LIZ(Landroid/widget/EditText;)V

    return-void
.end method

.method public static final onClick$300(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;->LLJLL:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$301(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final onClick$302(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object p0, LX/14g7;->EXIT:LX/14g7;

    invoke-virtual {p0}, LX/14g7;->getType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$303(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object p0, LX/14g7;->CONTINUE:LX/14g7;

    invoke-virtual {p0}, LX/14g7;->getType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$304(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TNN;

    invoke-virtual {p0}, LX/03GN;->dismiss()V

    return-void
.end method

.method public static final onClick$305(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1T2N;

    invoke-virtual {p1}, LX/1T2N;->getPollStickerView()LX/1JAg;

    move-result-object p0

    invoke-virtual {p0}, LX/1JAg;->getPollStickerTitleEditText()LX/033i;

    move-result-object p0

    invoke-virtual {p1, p0}, Lz9o/e;->LIZ(Landroid/widget/EditText;)V

    return-void
.end method

.method public static final onClick$306(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/authorize/AwemeAuthLearnMoreFullSizeFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p0, p1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->bZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$307(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizedScopesListFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p0, p1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->bZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$308(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/authorize/I18nLiteAuthorizeFragment;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/authorize/I18nLiteAuthorizeFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/authorize/I18nLiteAuthorizeFragment;->LLJJJJLIIL:LX/1S84;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/13ED;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->Ma3(LX/1S84;Z)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nLiteAuthorizeFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/authorize/I18nLiteAuthorizeFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->Ka3(ZZ)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public static final onClick$309(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nLiteAuthorizeFragment;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/authorize/I18nLiteAuthorizeFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->Ka3(ZZ)V

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T13;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/12rC;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12rC;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0JIs;->TOP:LX/0JIs;

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {v2}, LX/0KK9;->getLastDownPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v1, v0

    invoke-virtual {v2}, LX/0KK9;->getLastDownPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    invoke-virtual {v3, v1, v0}, LX/0NWd;->LIZ(II)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T13;I)V

    invoke-virtual {v3, v1}, LX/12rC;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v2, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KK9;->setTuxActionTooltip(LX/06FY;)V

    invoke-virtual {v2}, LX/0KK9;->getTuxActionTooltip()LX/06FY;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1T5D;

    invoke-direct {v0, v2}, LX/1T5D;-><init>(LX/1T13;)V

    invoke-interface {v1, v0}, LX/06FY;->LJIILLIIL(LX/0NXJ;)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v2}, LX/080H;->LIZ(ILX/034P;)V

    invoke-virtual {v2}, LX/0KK9;->getTuxActionTooltip()LX/06FY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T13;

    invoke-virtual {v0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Aqn;->LJ:LX/0Aqj;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Aqj;->LIZ:LX/0Chm;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T13;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z

    :cond_2
    return-void
.end method

.method public static final onClick$310(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/authorize/I18nScopesFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p0, p1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->bZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$311(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLFF:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->xZ(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final onClick$312(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 12

    iget-object v2, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    :goto_0
    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->kZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    const v8, 0x7f0a084c

    if-eqz v9, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/03A0;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->unselectedAccessPrompt:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeUnselectedAccessPrompt;

    if-eqz v10, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->RY()LX/1S7Y;

    move-result-object v0

    invoke-virtual {v0}, LX/1S7Y;->LIZ()LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_ai_cc_mutual_auth_keep_access_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJJJ:LX/1S7g;

    new-instance v11, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x99

    invoke-direct {v11, v2, v3, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;LX/03A0;I)V

    new-instance p0, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x539

    invoke-direct {p0, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeUnselectedAccessPrompt;->title:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;

    invoke-static {v0, v9}, LX/1S7W;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeUnselectedAccessPrompt;->content:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;

    invoke-static {v0, v9}, LX/1S7W;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_5
    move-object v1, v5

    goto/16 :goto_0

    :cond_6
    new-instance v1, LX/12Vv;

    invoke-direct {v1, v9}, LX/12Vv;-><init>(Landroid/content/Context;)V

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v3}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    :cond_8
    iput-boolean v4, v1, LX/1ZBa;->LJII:Z

    new-instance v8, Lkotlin/jvm/internal/AwS120S0400000_40_I1;

    const/16 p1, 0x8

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS120S0400000_40_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeUnselectedAccessPrompt;Lkotlin/jvm/internal/AwS412S0200000_40_I1;Lkotlin/jvm/internal/AwS530S0100000_40_I1;I)V

    invoke-static {v1, v8}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_9
    const-string v0, "click_continue_btn"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->XY(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->SY()LX/1S84;

    move-result-object v7

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x3

    new-array v9, v0, [Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLFF:Ljava/util/List;

    aput-object v0, v9, v6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLL:Ljava/util/List;

    aput-object v0, v9, v4

    const/4 v1, 0x2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLF:Ljava/util/List;

    aput-object v0, v9, v1

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->scopeName:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLII:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->scopeName:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v4, :cond_e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLI:Ljava/util/Set;

    :goto_3
    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLII:Ljava/util/Set;

    goto :goto_3

    :cond_f
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLII:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LLF(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v1, v5

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/1QY4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_10
    iput-object v1, v7, LX/1S84;->LJII:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    invoke-virtual {v0, v4, v6}, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->Ka3(ZZ)V

    const-string v0, "continue"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->bZ(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->SY()LX/1S84;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    :cond_11
    instance-of v0, v5, LX/13ED;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->Ma3(LX/1S84;Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LY()LX/063X;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->SY()LX/1S84;

    move-result-object v0

    iget-object v1, v0, LX/1S84;->LJII:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "auth_scope"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLLIL:LX/1Emd;

    invoke-virtual {v0}, LX/1Emd;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pattern"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "auth_submit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "click_authorize"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->ZY(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$313(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;

    const-string p0, "click_cancel_btn"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->OY(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$314(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;

    sget-object p0, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->onBackPressed()V

    return-void
.end method

.method public static final onClick$315(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/DynamicCardReusedUISlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/DynamicCardReusedUISlot;->mt()LX/1THP;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1THP;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/DynamicCardReusedUISlot;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/DynamicCardReusedUISlot;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/DynamicCardReusedUISlot;->LLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/dynamic/DynamicCardViewModel;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/DynamicCardReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/dynamic/DynamicCardViewModel;->LL:LX/049E;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/0v9F;->CLICK:LX/0v9F;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/DynamicCardReusedUISlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/DynamicCardReusedUISlot;->mt()LX/1THP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1THP;->LJ()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/DynamicCardReusedUISlot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/DynamicCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/IMDynamicCardFrame;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1d8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Afp;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public static final onClick$316(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Rys;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1Rys;->LIZIZ(I)V

    sget-object p0, LX/0KCe;->LIZ:LX/0KCe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "turn_on"

    invoke-static {p0}, LX/0KCe;->LJJII(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$317(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Rys;

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, LX/1Rys;->LIZIZ(I)V

    sget-object p0, LX/0KCe;->LIZ:LX/0KCe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "maybe_later"

    invoke-static {p0}, LX/0KCe;->LJJII(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$318(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sze;

    iget-object p1, v1, LX/1Sze;->LLJJJ:LX/1SzX;

    if-eqz p1, :cond_0

    iget-object p0, v1, LX/1Sze;->LLJJIJIIJIL:LX/1Sz4;

    iget v0, v1, LX/1Sze;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p1}, LX/1Sz4;->LIZIZ(Lkotlin/Pair;LX/1SzX;)V

    :cond_0
    return-void
.end method

.method public static final onClick$319(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syq;

    invoke-virtual {v0}, LX/1Syq;->LIZ()V

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T13;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const-string v0, "clickListener test"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$320(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    new-instance p1, LX/1SWI;

    invoke-direct {p1}, LX/1SWI;-><init>()V

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lxzl/o;

    iget-object v0, v1, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string p0, "edit_post"

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/1SWI;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p0, p1, LX/1SWI;->LLJL:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0Bme;

    invoke-direct {v1}, LX/0Bme;-><init>()V

    new-instance v0, LX/1TPq;

    invoke-direct {v0}, LX/1TPq;-><init>()V

    iput-object v0, v1, LX/0Bme;->LIZJ:LX/04aB;

    invoke-virtual {v1}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    :cond_1
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "entry_method"

    invoke-virtual {v2, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0vf7;->LIZ()Z

    move-result v1

    const-string v0, "screen_reader_enabled"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_add_alternative_text"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$321(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/livecountdown/FeedCountStickerDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$322(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T3h;

    invoke-virtual {v0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    iget v6, v0, LX/1T3i;->LIZ:I

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T3h;

    iget-object v1, v0, LX/1T3h;->LLJJJ:LX/1SwO;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1SwO;->LJJIII(Z)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T3h;

    iget-object v0, v0, LX/1T3h;->LLJLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T3h;

    invoke-virtual {v0}, LX/1T3h;->LJIJI()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T3h;

    iget-object v0, v0, LX/1T3h;->LLJJJJ:Ljava/util/List;

    invoke-static {v6, v0}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T3h;

    invoke-virtual {v0}, LX/1T3h;->LJIIJ()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Oat;

    invoke-interface {v0}, LX/0Oat;->LJJIJL()[LX/0Aql;

    move-result-object v1

    invoke-interface {v5}, LX/0pEK;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oat;

    invoke-interface {v0, v6}, LX/0Oat;->LJIIJ(I)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final onClick$323(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T3h;

    invoke-virtual {v0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    iget-object v0, v0, LX/1T3i;->LIZLLL:Ljava/lang/Boolean;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T3h;

    invoke-virtual {v0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {v2, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static final onClick$324(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v0, "homepage_follow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    :goto_0
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJIJIIJIL(ILX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const-string v0, "homepage_friends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLFF:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v5, :cond_3

    iget-object v0, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-static {v5}, LX/1SoC;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v8

    const-string p0, "fyp_show"

    new-instance p1, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->E72(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;)V

    :cond_2
    invoke-static {}, LX/1QC6;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "unclick_count"

    invoke-static {v0}, LX/1QC6;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/1QC6;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "exit_count"

    invoke-static {v0}, LX/1QC6;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/1QC6;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "is_permanently_exit"

    invoke-static {v0}, LX/1QC6;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/1QC6;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v0, "last_exit_time_stamp"

    invoke-static {v0}, LX/1QC6;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLFF:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->Tt(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/0AG4;

    move-result-object v3

    const-string v2, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "fyp_click_comment_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v0, v6

    goto/16 :goto_1
.end method

.method public static final onClick$325(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;

    if-eqz p1, :cond_0

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJIJIL:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJIJIIJIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJIJIIJIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LIZIZ()V

    return-void
.end method

.method public static final onClick$33(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SmL;

    iget-object v0, p1, LX/1SmL;->LJI:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    iput-boolean p0, p1, LX/1SmL;->LJII:Z

    iget-object v0, p1, LX/1SmL;->LJI:LX/039z;

    invoke-virtual {v0, p0}, LX/039z;->setChecked(Z)V

    new-instance p0, LX/0oyq;

    invoke-direct {p0}, LX/0oyq;-><init>()V

    iget-boolean v0, p1, LX/1SmL;->LJII:Z

    invoke-virtual {p0, v0}, LX/0oyq;->LIZIZ(Z)V

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SmL;

    iget-object v0, p1, LX/1SmL;->LJI:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    iput-boolean p0, p1, LX/1SmL;->LJII:Z

    iget-object v0, p1, LX/1SmL;->LJI:LX/039z;

    invoke-virtual {v0, p0}, LX/039z;->setChecked(Z)V

    new-instance p0, LX/0oyq;

    invoke-direct {p0}, LX/0oyq;-><init>()V

    iget-boolean v0, p1, LX/1SmL;->LJII:Z

    invoke-virtual {p0, v0}, LX/0oyq;->LIZIZ(Z)V

    return-void
.end method

.method public static final onClick$35(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SmL;

    iget-object v0, v1, LX/1SmL;->LJI:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iput-boolean v0, v1, LX/1SmL;->LJII:Z

    new-instance v1, LX/0oyq;

    invoke-direct {v1}, LX/0oyq;-><init>()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SmL;

    iget-boolean v0, v0, LX/1SmL;->LJII:Z

    invoke-virtual {v1, v0}, LX/0oyq;->LIZIZ(Z)V

    return-void
.end method

.method public static final onClick$36(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$37(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LY()LX/1Stm;

    move-result-object p1

    iget-object v0, p1, LX/1Stm;->LLJJJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/1Stm;->LLJJIJIL:Landroid/graphics/Bitmap;

    :cond_0
    iget-object p0, p1, LX/1Stm;->LLJJIJI:LX/1Sv7;

    const/4 v1, 0x0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    iget-object v0, p1, LX/1Stm;->LLJJIJIL:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p1, LX/1Stm;->LLJJIJI:LX/1Sv7;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v1}, LX/1Sv7;->LJIIJJI()V

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJL:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LY()LX/1Stm;

    move-result-object v2

    iget-object v0, v2, LX/1Stm;->LLJJIJI:LX/1Sv7;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, LX/1Sv7;->getPinchMode()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LY/ACallableS379S0100000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ACallableS379S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0eVO;

    invoke-direct {v1, v4}, LX/0eVO;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_1
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLIIIIL:LX/1Sk1;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->iZ(LX/1Sk1;)V

    const-string v0, "livesdk_sub_emote_edit_page_add_text"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJLLL:LX/1TFO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1TFO;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final onClick$40(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LY()LX/1Stm;

    move-result-object p1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJJJJIL:Ljava/lang/String;

    const/4 p0, 0x0

    const/16 v1, 0x5a

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1Stm;->LLJJIJIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-virtual {p1, v1, p0}, LX/1Stm;->LIZ(ILandroid/graphics/Bitmap;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/1Stm;->LLJJIJIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    move-object p0, v0

    :cond_2
    invoke-virtual {p1, v1, p0}, LX/1Stm;->LIZ(ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final onClick$41(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$42(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJJJLIIL:LX/1Stp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1Stp;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public static final onClick$43(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$44(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJJJLIIL:LX/1Stp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1Stp;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJJJLIIL:LX/1Stp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1Stp;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$47(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->m00()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->xZ()Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKCustomViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKCustomViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->LLLIIIIL:Z

    return-void
.end method

.method public static final onClick$48(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/NUJPreLoginAgeRangeFragment;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "is_fullscreen_dialog"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_skippable_dialog"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->g00(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public static final onClick$49(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/NUJPreLoginAgeRangeFragment;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/NUJPreLoginAgeRangeFragment;->s00(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    sget-object v0, LX/1TFp;->DONE:LX/1TFp;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLL:LX/1TFp;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLLIIIIL:LX/037j;

    if-nez v0, :cond_0

    new-instance v1, LX/16Jf;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16Jf;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119391

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/16Jf;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/16Jf;->LIZ()LX/037j;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLLIIIIL:LX/037j;

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLLIIIIL:LX/037j;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V

    :cond_1
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/NUJPreLoginAgeRangeFragment;

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/NUJPreLoginAgeRangeFragment;->s00(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final onClick$51(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/NUJPreLoginAgeRangeFragment;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/NUJPreLoginAgeRangeFragment;->s00(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final onClick$52(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/NUJPreLoginAgeRangeFragment;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/NUJPreLoginAgeRangeFragment;->s00(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final onClick$53(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKAgeGateUiUpgradeRegistrationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->m00()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKAgeGateUiUpgradeRegistrationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->xZ()Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKCustomViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKCustomViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKAgeGateUiUpgradeRegistrationFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->LLLIIIIL:Z

    return-void
.end method

.method public static final onClick$54(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->m00()V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->xZ()Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKCustomViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKCustomViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->LLLIIIIL:Z

    return-void
.end method

.method public static final onClick$55(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementAssem;->Ts()Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Rf5;

    iget-object v1, v0, LX/1Rf5;->LLJJIJIIJIL:LX/1Rf9;

    sget-object v0, LX/1Rf9;->PAGE_LOADED:LX/1Rf9;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x16f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "click_add_passkey"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementViewModel;->Ka3()LX/0ej2;

    move-result-object v0

    iget-object v0, v0, LX/0ej2;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    if-eqz v3, :cond_0

    new-instance v5, LX/14ZY;

    invoke-direct {v5, v2}, LX/14ZY;-><init>(Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementViewModel;)V

    const-string p0, "settings_page"

    const-string p1, "passkey_management"

    const/4 v6, 0x0

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIIIZ(Landroid/app/Activity;LX/14U7;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$56(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p0, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$57(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p0, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$58(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->kZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    iget-object v3, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLIIL:LX/1S84;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LY(LX/1S84;)V

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    const/4 v12, 0x1

    invoke-virtual {v2, v12, v6}, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->Ka3(ZZ)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v7, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->ZY()LX/063X;

    move-result-object v2

    iget-object v2, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLLLLLL:LX/1Emd;

    invoke-virtual {v2}, LX/1Emd;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "pattern"

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "continue"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLZLL:Ljava/util/Set;

    const-string v14, ","

    const/4 v15, 0x0

    const/16 p0, 0x3e

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v17, v6

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "toggled_scope"

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLZL:Ljava/util/Set;

    const-string v14, ","

    const/16 p0, 0x3e

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v17, v6

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "untoggled_scope"

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "auth_page_button_click"

    invoke-static {v2, v5, v1}, LX/0d15;->LIZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iget-object v10, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-boolean v2, v10, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLLILLIL:Z

    const-string v7, "auth_scope"

    const-string v6, "auth_submit"

    const-string v5, "disabled_scope"

    const-string v8, ""

    if-nez v2, :cond_e

    iget-boolean v2, v10, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLL:Z

    if-nez v2, :cond_e

    iget-boolean v2, v10, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLLJLJLL:Z

    const-string v4, "click_authorize"

    if-eqz v2, :cond_a

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v2, "_bytedance_params_source"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    :cond_3
    move-object v15, v8

    :cond_4
    iget-object v3, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v12, :cond_5

    move-object v12, v1

    :cond_5
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLIIL:LX/1S84;

    iget-object v13, v9, LX/1S84;->LIZJ:Ljava/lang/String;

    if-nez v13, :cond_6

    move-object v13, v8

    :cond_6
    iget-object v2, v9, LX/1S84;->LJII:Ljava/lang/String;

    if-eqz v2, :cond_7

    move-object v8, v2

    :cond_7
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLZLZ:Ljava/lang/String;

    iget-object v10, v9, LX/1S84;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    :goto_0
    instance-of v9, v2, LX/13ED;

    const-string v18, ""

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLJJIJIL:LX/1S87;

    new-instance v2, LX/1S7m;

    invoke-direct {v2, v12, v8}, LX/1S7m;-><init>(Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move/from16 v19, v9

    move-object/from16 p0, v2

    invoke-static/range {v13 .. v20}, LX/1S87;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/1S8S;)V

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->ZY()LX/063X;

    move-result-object v8

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLIIL:LX/1S84;

    iget-object v2, v2, LX/1S84;->LJII:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v8, v7, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {v8, v5, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v8, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v6, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->YZ(Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v2, v1

    goto :goto_0

    :cond_a
    iget-object v9, v10, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v9, :cond_b

    move-object v9, v1

    :cond_b
    iget-object v8, v10, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLIIL:LX/1S84;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    :goto_1
    instance-of v2, v2, LX/13ED;

    invoke-virtual {v9, v8, v2}, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->Ma3(LX/1S84;Z)V

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->ZY()LX/063X;

    move-result-object v9

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLIIL:LX/1S84;

    iget-object v2, v2, LX/1S84;->LJII:Ljava/lang/String;

    sget-object v8, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v9, v7, v2, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-virtual {v9, v5, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLLLLLL:LX/1Emd;

    invoke-virtual {v9, v1, v3}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v6, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->YZ(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v2, v1

    goto :goto_1

    :cond_e
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-boolean v4, v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLLILLIL:Z

    if-eqz v4, :cond_16

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v4, :cond_f

    move-object v4, v1

    :cond_f
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLIIL:LX/1S84;

    iget-object v14, v11, LX/1S84;->LIZJ:Ljava/lang/String;

    if-nez v14, :cond_10

    move-object v14, v8

    :cond_10
    iget-object v15, v11, LX/1S84;->LJII:Ljava/lang/String;

    if-nez v15, :cond_11

    move-object v15, v8

    :cond_11
    const-string v16, "web"

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLZLZ:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_15

    const-string v2, "key_qrcode_state"

    invoke-virtual {v11, v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_2
    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_14

    const-string v2, "key_qrcode_redirect_uri"

    invoke-virtual {v11, v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    :cond_12
    instance-of v8, v1, LX/13ED;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLJJIJIL:LX/1S87;

    new-instance v1, LX/1S7m;

    invoke-direct {v1, v4, v15}, LX/1S7m;-><init>(Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p0, v8

    move-object/from16 p1, v1

    move-object/from16 v17, v13

    invoke-static/range {v14 .. v21}, LX/1S87;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/1S8S;)V

    :goto_4
    iget-object v1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLZL:Ljava/util/Set;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLZLL:Ljava/util/Set;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_13

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v12

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_13
    iget-object v1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->ZY()LX/063X;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v7, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLLLLLL:LX/1Emd;

    invoke-virtual {v4, v0, v3}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v6, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_14
    move-object v2, v1

    goto/16 :goto_3

    :cond_15
    move-object/from16 v18, v1

    goto/16 :goto_2

    :cond_16
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-eqz v4, :cond_17

    move-object v1, v4

    :cond_17
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLLIL:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLIIL:LX/1S84;

    iget-object v8, v2, LX/1S84;->LJII:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLJJIJIL:LX/1S87;

    new-instance v4, LX/1S7w;

    invoke-direct {v4, v1}, LX/1S7w;-><init>(Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1S86;->LIZIZ:LX/1S89;

    invoke-interface {v1, v11, v8}, LX/1S89;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LX/1S7v;

    invoke-direct {v1, v4}, LX/1S7v;-><init>(LX/1S7w;)V

    invoke-virtual {v2, v1}, LX/06pK;->LIZ(LX/08k1;)V

    goto/16 :goto_4
.end method

.method public static final onClick$59(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v5}, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->Ka3(ZZ)V

    iget-object v2, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    const-string v0, "click_cancel"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->YZ(Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->ZY()LX/063X;

    move-result-object v0

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLLLLLL:LX/1Emd;

    invoke-virtual {v0}, LX/1Emd;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v0, "pattern"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cancel"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLZLL:Ljava/util/Set;

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "toggled_scope"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLZL:Ljava/util/Set;

    const-string v6, ","

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "untoggled_scope"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "auth_page_button_click"

    invoke-static {v0, v3, v1}, LX/0d15;->LIZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iget-object v3, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLIIL:LX/1S84;

    iget-object v4, v0, LX/1S84;->LIZJ:Ljava/lang/String;

    const-string v5, "auth_page_cancel_btn_click"

    const-string v6, "30002"

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLLJLJLL:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/13ED;

    invoke-static {v4, v2, v0}, LX/13Bf;->LIZ(Ljava/lang/String;ZZ)LX/13CJ;

    move-result-object v7

    sget-object v8, LX/13AV;->TTOP:LX/13AV;

    sget-object v9, LX/13CI;->MOBILE:LX/13CI;

    invoke-static/range {v4 .. v9}, LX/13Bf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    sget-object p0, LX/1TFp;->BACK:LX/1TFp;

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLFFI:LX/1TFp;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$60(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v1, v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    if-eqz v1, :cond_2

    iget-object v1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->pZ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    iget-object v1, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLILI:Ljava/util/List;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->xZ(Ljava/util/List;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->ZY()LX/063X;

    move-result-object v1

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLLLLLL:LX/1Emd;

    invoke-virtual {v1}, LX/1Emd;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v1, "pattern"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "existing_scope_clicked"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLZLL:Ljava/util/Set;

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 p0, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3e

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "toggled_scope"

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLZL:Ljava/util/Set;

    const-string v8, ","

    const/4 v11, 0x0

    const/16 v14, 0x3e

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "untoggled_scope"

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "auth_page_button_click"

    const/4 v4, 0x0

    invoke-static {v2, v5, v3}, LX/0d15;->LIZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iget-object v3, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLLJIL:Ljava/lang/String;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLIIL:LX/1S84;

    iget-object v11, v2, LX/1S84;->LIZJ:Ljava/lang/String;

    iget-boolean v9, v3, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLL:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, LX/1S7n;->LIZ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLIILLL:Ljava/lang/String;

    if-nez v13, :cond_0

    move-object v13, p0

    :cond_0
    iget-object v14, v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLLLIL:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLLJIL:Ljava/lang/String;

    move-object/from16 p1, v2

    invoke-static/range {v9 .. v16}, LX/1S82;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/063X;

    move-result-object v5

    iget-object v2, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLLLLLL:LX/1Emd;

    invoke-virtual {v2}, LX/1Emd;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v5, v1, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLILI:Ljava/util/List;

    if-eqz v6, :cond_1

    const-string v7, ", "

    const/4 v10, 0x0

    const/16 v0, 0x2f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v12

    const/16 v13, 0x1e

    move-object v8, p0

    move-object v9, p0

    move-object v11, p0

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v0, "access_granted_list"

    invoke-virtual {v5, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "incremental_details_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final onClick$61(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLZIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLZIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a084c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03A0;

    invoke-virtual {v0, v3}, LX/03A0;->setChecked(Z)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->ZY()LX/063X;

    move-result-object v0

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLLLLLL:LX/1Emd;

    invoke-virtual {v0}, LX/1Emd;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pattern"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "select_all_clicked"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLZLL:Ljava/util/Set;

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 p1, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object p0, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "toggled_scope"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLZL:Ljava/util/Set;

    const-string v6, ","

    const/4 v9, 0x0

    const/16 p1, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object p0, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "untoggled_scope"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "auth_page_button_click"

    invoke-static {v0, v2, v3}, LX/0d15;->LIZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-void
.end method

.method public static final onClick$62(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/ui/WishListFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/ui/WishListFragment;->MY()LX/1TMv;

    move-result-object p0

    invoke-virtual {p0}, LX/1TMv;->LIZIZ()V

    return-void
.end method

.method public static final synthetic onClick$63(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$64(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateDefaultLowerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateDefaultLowerFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateDefaultLowerViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateDefaultLowerViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateDefaultLowerFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateDefaultLowerFragment;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public static final onClick$65(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;->LY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    move-result-object p0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$66(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 13

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJJI()LX/04Jw;

    move-result-object v1

    sget-object v0, LX/04Jw;->FORCE_ON:LX/04Jw;

    const/4 v2, 0x0

    const-string v4, "role"

    const-string v7, "use_forest"

    const-string v8, "open_source"

    const-string v9, "dynamic"

    const-string v10, "wait_gecko_update"

    const-string v11, "use_spark"

    const-string v12, "hide_nav_bar"

    const-string v3, "enter_from"

    const-string v6, "1"

    if-ne v1, v0, :cond_0

    const-string v0, "aweme://lynxview/?channel=stem_options&bundle=stem_ineligible/template.js"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v12, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v11, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v10, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v9, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v8, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LIZIZ()LX/04TU;

    move-result-object v0

    invoke-virtual {v0}, LX/04TU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    sget-object v0, LX/04Jw;->PARENT_SET_ON:LX/04Jw;

    if-ne v1, v0, :cond_1

    const-string v0, "aweme://family_pairing_intermediate?last_page_type=1"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    goto :goto_3

    :cond_1
    const-string v0, "aweme://lynxview/?channel=stem_options&bundle=stem_on_off/template.js"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v1}, LX/04Jw;->isOn()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v6

    :goto_0
    const-string v0, "status"

    invoke-virtual {v5, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v12, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v11, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v10, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v9, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v8, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LIZIZ()LX/04TU;

    move-result-object v0

    invoke-virtual {v0}, LX/04TU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const-string v1, "0"

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    goto :goto_3

    :catch_1
    :cond_4
    :goto_2
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    :goto_3
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$67(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/IAlgoRefreshService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/IAlgoRefreshService;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "content_preference"

    invoke-interface {v2, v1, v0, v5}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/IAlgoRefreshService;->LIZJ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onClick$68(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;

    const-string p0, "click_go_back"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;->Ts(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$69(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/AbsTimeLockFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/AbsTimeLockFragment;->LL:LX/0311;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/C1TNahjga8SA8Wi7oLVc4I7jUqVUXoOwypZUNK/gPm5IB+VKejDcdMIBB21xi81SQ0SREJjjA9iOw2qeW9TIZAE8K9XRt+eJbJfeU0m31syg+5syiVZ4ufA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/AbsTimeLockFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/AbsTimeLockFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/AbsTimeLockFragment;->LY(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/AbsTimeLockFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/AbsTimeLockFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f118554

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    sget-object v0, LX/1TFp;->DONE:LX/1TFp;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLFFI:LX/1TFp;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLJ:LX/037j;

    if-nez v0, :cond_0

    new-instance v1, LX/16Jf;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16Jf;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119391

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/16Jf;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/16Jf;->LIZ()LX/037j;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLJ:LX/037j;

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLJ:LX/037j;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V

    :cond_1
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onClick$70(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/TimeUnlockFragment;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/AbsTimeLockFragment;->LL:LX/0311;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->D2(LX/02LM;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/TimeUnlockFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/TimeUnlockFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, LX/1RqZ;->DAILY_SCREEN_TIME:LX/1RqZ;

    invoke-virtual {v0}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1Rqb;->OK:LX/1Rqb;

    invoke-virtual {v0}, LX/1Rqb;->getI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0Bbt;->LIZIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0Ym8;)V

    :cond_1
    return-void
.end method

.method public static final onClick$71(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$72(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLLL:LX/1SJJ;

    const/4 v0, 0x1

    new-array p0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v1

    invoke-virtual {p1, p0}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onClick$73(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Rtw;

    invoke-virtual {p0}, LX/1Rtw;->getSheet()Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onClick$74(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$75(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$76(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Rt4;

    invoke-virtual {p0}, LX/1Rt4;->LIZ()V

    return-void
.end method

.method public static final onClick$77(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 7

    iget-object v2, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget v0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLL:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LIZLLL(I)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJJIIJZLJL()V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    iget v0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLL:I

    invoke-virtual {v1, v0}, LX/1SiV;->setAligin(I)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLILZLLLI:LX/0p73;

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLIL:Z

    if-eqz v0, :cond_1

    const-string v6, "caption"

    :goto_0
    const/4 p0, 0x0

    move-object p1, p0

    invoke-interface/range {v3 .. v8}, LX/0p73;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v6, "text"

    goto :goto_0
.end method

.method public static final onClick$78(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 14

    iget-object v3, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLZZ:LX/1SiF;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1SiF;->H1(Z)V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLILZLLLI:LX/0p73;

    if-eqz v0, :cond_3

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getScene()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1SAx;->LJIIL(I)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLI:LX/036m;

    const/4 p0, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLI:LX/036m;

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getHasReadTextAudio()Z

    move-result v9

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLI:LX/036m;

    const-string v8, ""

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLI:LX/036m;

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getSpeakerID()Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLILZLLLI:LX/0p73;

    new-instance v4, LX/1Sy3;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getTextWrapList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Rwo;->LJIIIZ(Ljava/util/List;)Z

    move-result v5

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIL:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLIL:Z

    if-eqz v0, :cond_4

    const-string v7, "caption"

    :goto_2
    if-eqz v2, :cond_1

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->title:Ljava/lang/String;

    :cond_1
    iget v11, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLLIL:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget v13, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    if-eqz v2, :cond_2

    iget p0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fontSize:I

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct/range {v4 .. v15}, LX/1Sy3;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;IILjava/lang/Boolean;)V

    invoke-interface {v1, v4}, LX/0p73;->LJFF(LX/1Sy3;)V

    :cond_3
    return-void

    :cond_4
    const-string v7, "text"

    goto :goto_2

    :cond_5
    move-object v10, v8

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final onClick$79(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 14

    iget-object v3, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLL:Z

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLZZ:LX/1SiF;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1SiF;->H1(Z)V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLILZLLLI:LX/0p73;

    if-eqz v0, :cond_3

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getScene()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1SAx;->LJIIL(I)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLI:LX/036m;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLI:LX/036m;

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getHasReadTextAudio()Z

    move-result v9

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLI:LX/036m;

    const-string v8, ""

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLI:LX/036m;

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getSpeakerID()Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLILZLLLI:LX/0p73;

    new-instance v4, LX/1Sy3;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getTextWrapList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Rwo;->LJIIIZ(Ljava/util/List;)Z

    move-result v5

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIL:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLIL:Z

    if-eqz v0, :cond_4

    const-string v7, "caption"

    :goto_2
    if-eqz v2, :cond_1

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->title:Ljava/lang/String;

    :cond_1
    iget v11, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLLIL:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget v13, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    if-eqz v2, :cond_2

    iget p0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fontSize:I

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct/range {v4 .. v15}, LX/1Sy3;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;IILjava/lang/Boolean;)V

    invoke-interface {v1, v4}, LX/0p73;->LJFF(LX/1Sy3;)V

    :cond_3
    return-void

    :cond_4
    const-string v7, "text"

    goto :goto_2

    :cond_5
    move-object v10, v8

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final onClick$8(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    sget-object p0, LX/1TFp;->DELETE:LX/1TFp;

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLFFI:LX/1TFp;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$80(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    sget v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLZ:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Si9;->LIZIZ()LX/1Si9;

    move-result-object p0

    iget v0, p0, LX/1Si9;->LIZIZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/1Si9;->LIZIZ:I

    iget-object v0, p0, LX/1Si9;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/1Si9;->LIZIZ:I

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLII:Landroid/view/View;

    invoke-static {}, LX/1Si9;->LIZIZ()LX/1Si9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Si9;->LIZ()LX/1SiE;

    move-result-object v0

    iget-object v0, v0, LX/1SiE;->LIZ:[I

    invoke-static {v0}, LX/0bta;->LIZIZ([I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final onClick$81(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJFF()V

    return-void
.end method

.method public static final onClick$82(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJFF()V

    return-void
.end method

.method public static final onClick$83(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJFF()V

    return-void
.end method

.method public static final onClick$84(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJZ:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Ka3()LX/18Iq;

    move-result-object v0

    invoke-interface {v0}, LX/18Iq;->LJI()Ldmt/av/video/ReplayLiveData;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getIndex()I

    move-result v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getUiStartPoint()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/189L;->LIZJ(IILjava/lang/String;)LX/189L;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final onClick$85(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 10

    iget-object v2, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1TCs;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_2

    iget-object v5, v2, LX/1TCs;->LLJJJIL:LX/1TCr;

    iget v0, v5, LX/1TCr;->LLJJJ:I

    const/4 v4, 0x1

    const/4 v1, 0x2

    if-ne v0, v3, :cond_b

    iput v6, v5, LX/1TCr;->LLJJJ:I

    const/4 p1, 0x2

    :goto_0
    iget-object v0, v2, LX/1TCs;->LLJJJIL:LX/1TCr;

    iget-object v6, v0, LX/1TCr;->LLJJIJIL:LX/1TCy;

    if-eqz v6, :cond_1

    iget-object v5, v0, LX/1TCu;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget-boolean v5, v9, Lcom/ss/android/ugc/aweme/effect/EffectModel;->isGoToCapCutEffect:Z

    const/4 v0, 0x0

    if-eqz v5, :cond_3

    iget-object v1, v6, LX/1TCy;->LIZ:Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v9}, LX/0opM;->LIZ(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v0, v2, LX/1TCs;->LLJJJIL:LX/1TCr;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    return-void

    :cond_3
    iget-object v5, v6, LX/1TCy;->LIZ:Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    if-nez v7, :cond_4

    move-object v7, v0

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->MY()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v6, 0x0

    const v8, 0x7f111c31

    if-ne p1, v1, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Ka3()LX/18Iq;

    move-result-object v0

    invoke-interface {v0}, LX/18Iq;->LJI()Ldmt/av/video/ReplayLiveData;

    move-result-object v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getIndex()I

    move-result v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getUuid()Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/189L;

    invoke-direct {v1}, LX/189L;-><init>()V

    const/4 v0, 0x7

    iput v0, v1, LX/189L;->LJI:I

    new-array v0, v4, [I

    aput v7, v0, v6

    iput-object v0, v1, LX/189L;->LIZ:[I

    new-array v0, v4, [Ljava/lang/String;

    aput-object v3, v0, v6

    iput-object v0, v1, LX/189L;->LIZIZ:[Ljava/lang/String;

    invoke-virtual {v9, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;->SY()LX/033d;

    move-result-object v1

    invoke-virtual {v5, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->RY(I)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    if-eqz v1, :cond_a

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-ne v1, v4, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    :cond_7
    invoke-static {v9, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/VEEffectSelectOp;->selectSticker(Lcom/ss/android/ugc/aweme/effect/EffectModel;Lcom/ss/android/ugc/aweme/effect/EffectPointModel;)Lcom/ss/android/ugc/aweme/shortvideo/model/VEEffectSelectOp;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/effect/EffectModel;->hint:Ljava/lang/String;

    new-instance v3, LX/1TCx;

    invoke-direct {v3}, LX/1TCx;-><init>()V

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    iput-object v0, v3, LX/1TCx;->LIZIZ:Ljava/lang/CharSequence;

    const-wide/16 v0, 0x7d0

    iput-wide v0, v3, LX/1TCx;->LIZJ:J

    invoke-virtual {v6, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;->SY()LX/033d;

    move-result-object v1

    invoke-virtual {v5, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Ka3()LX/18Iq;

    move-result-object v0

    invoke-interface {v0}, LX/18Iq;->qx()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    sget-object v1, LX/1Ggv;->LIZIZ:LX/1Ggv;

    const-string v0, "add effect fail"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v5, p0, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->QY(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v5, LX/1TCu;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;->resDir:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/1TCs;->LLJJJIL:LX/1TCr;

    iput v3, v0, LX/1TCr;->LLJJJ:I

    :goto_2
    const/4 p1, 0x1

    goto/16 :goto_0

    :cond_c
    iget-object v0, v2, LX/1TCs;->LLJJJIL:LX/1TCr;

    iput v6, v0, LX/1TCr;->LLJJJ:I

    goto :goto_2
.end method

.method public static final onClick$86(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 9

    iget-object v7, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1TCL;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_3

    iget-object v0, v7, LX/1TCL;->LLJJIJIL:LX/1TCK;

    iget-object v0, v0, LX/1TCK;->LL:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;->isEnabled:Z

    iget-object v0, v7, LX/1TCL;->LLJJIJIL:LX/1TCK;

    iget-object v8, v0, LX/1TCK;->LLJJIJI:LX/1TCM;

    const/4 v4, 0x0

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/1TCM;->LIZ:Lcom/ss/android/ugc/aweme/effect/TimeEffectTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/1TCM;->LIZ:Lcom/ss/android/ugc/aweme/effect/TimeEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/TimeEffectTabFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    const/4 p1, 0x0

    if-nez v0, :cond_0

    move-object v0, p1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Ka3()LX/18Iq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Iq;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/1TCM;->LIZ:Lcom/ss/android/ugc/aweme/effect/TimeEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/TimeEffectTabFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    if-nez v0, :cond_1

    move-object v0, p1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Ka3()LX/18Iq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18Iq;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    iget-object v2, v8, LX/1TCM;->LIZ:Lcom/ss/android/ugc/aweme/effect/TimeEffectTabFragment;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f111bf5

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x415

    invoke-static {v2, v0, v1}, LX/1ZRK;->LJ(Landroidx/fragment/app/Fragment;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_2
    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    :goto_0
    iget-object v0, v7, LX/1TCL;->LLJJIJIL:LX/1TCK;

    iput v6, v0, LX/1TCK;->LLJJIJIIJIL:I

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_3

    iget-object v0, v8, LX/1TCM;->LIZ:Lcom/ss/android/ugc/aweme/effect/TimeEffectTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/TimeEffectTabFragment;->LY()I

    move-result p0

    div-int/lit8 v0, p0, 0x5

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_5

    const/4 v0, 0x3

    if-ne v6, v0, :cond_6

    int-to-long v2, p0

    sub-long/2addr v2, v4

    long-to-float v1, v4

    const/high16 v0, 0x3f000000    # 0.5f

    div-float/2addr v1, v0

    float-to-long v0, v1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0p2p;->LIZJ(J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    iget-object v2, v8, LX/1TCM;->LIZ:Lcom/ss/android/ugc/aweme/effect/TimeEffectTabFragment;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113b33

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbc3

    invoke-static {v2, v0, v1}, LX/1ZRK;->LJ(Landroidx/fragment/app/Fragment;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_5
    int-to-long v2, p0

    int-to-long v0, v0

    mul-long/2addr v4, v0

    add-long/2addr v2, v4

    invoke-static {v2, v3}, LX/0p2p;->LIZJ(J)Z

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v0, v8, LX/1TCM;->LIZ:Lcom/ss/android/ugc/aweme/effect/TimeEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/TimeEffectTabFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    if-eqz v0, :cond_7

    move-object p1, v0

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/VEEffectSelectOp;->selectTime(I)Lcom/ss/android/ugc/aweme/shortvideo/model/VEEffectSelectOp;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final onClick$87(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-nez p1, :cond_1

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLFZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLZLL()V

    :cond_2
    return-void
.end method

.method public static final onClick$88(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;

    iget-object p0, v3, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLIIIIL:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->mu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MGs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MGs;->LIZ()V

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_1

    new-instance v1, LX/06gM;

    const/16 v0, 0xc

    invoke-direct {v1, v0, p1}, LX/06gM;-><init>(ILjava/lang/Object;)V

    const-string v0, "feed"

    iput-object v0, v1, LX/06gM;->LIZLLL:Ljava/lang/String;

    const-string v0, "small_card"

    iput-object v0, v1, LX/06gM;->LJIIJ:Ljava/lang/String;

    const-string v0, "feed_internal_event"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->iu()Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;->LL:Ljava/lang/Integer;

    sget-object v0, LX/0AXW;->SOCIAL:LX/0AXW;

    invoke-virtual {v0}, LX/0AXW;->getValue()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardAssem;->LLJL:LX/08yW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/08yW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardAbility;->i30()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MGs;

    if-eqz v2, :cond_0

    const/16 v1, 0x55

    const/16 v0, 0x3d

    invoke-virtual {v2, v1, v0}, LX/0MGs;->LIZIZ(II)V

    goto :goto_0
.end method

.method public static final onClick$89(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeFullLayoutComponent;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeProfilePanelAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeProfilePanelAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeProfilePanelAbility;->hide()V

    :cond_0
    return-void
.end method

.method public static final onClick$9(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLIIIIL:LX/1Sk1;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->kZ(LX/1Sk1;)V

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    const-string v0, "livesdk_anchor_subscription_highlight_text_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->iZ(LX/0H0z;)V

    const-string v1, "show_entrance"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final onClick$90(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 8

    iget-object v5, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;->Ft()Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingPanelVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingPanelVM;->LL:Z

    const/4 p0, 0x1

    xor-int/lit8 v4, v0, 0x1

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;->LLLII:Landroid/text/Layout;

    if-eqz v7, :cond_1

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;->LLLIIII:Landroid/text/Layout;

    if-eqz v6, :cond_1

    const/4 p1, 0x2

    const-string v1, "left_container_footnote_rating"

    if-eqz v4, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz p0, :cond_0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v0, p1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v0, LX/09Iz;->LJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MO;

    const/4 v0, 0x0

    invoke-interface {p0, v3, v2, v0, v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->p32(Ljava/util/List;Landroid/animation/ValueAnimator;ZLX/05MO;)V

    :cond_0
    :goto_0
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    new-instance v3, LX/1SqX;

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-direct {v3, v1, v0, v4}, LX/1SqX;-><init>(IIZ)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;->Ft()Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingPanelVM;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x381

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SqX;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v3, :cond_0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v0, p1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    sget-object v0, LX/09Iz;->LJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05MO;

    invoke-interface {v3, v2, v1, p0, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->p32(Ljava/util/List;Landroid/animation/ValueAnimator;ZLX/05MO;)V

    goto :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onClick$91(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/b2c/card/ShareProductReusedUISlot;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareProductClickAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareProductClickAbility;

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/b2c/card/ShareProductReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/b2c/card/ShareProductReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v3, p1, v2, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareProductClickAbility;->Gk0(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;)V

    :cond_1
    return-void
.end method

.method public static final onClick$92(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;->nt()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ProfileItemViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Sch;

    if-eqz v0, :cond_0

    iget-object p1, v0, LX/1Sch;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;->LLLFFI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;->hasAnyTrustData()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "8"

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;->pt(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$93(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/DmFilterAddKeywordsBottomSheet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/DmFilterAddKeywordsBottomSheet;->RY()LX/1RmC;

    move-result-object v1

    const-string v0, "close"

    invoke-static {v1, v0}, LX/1RmA;->LIZ(LX/1RmC;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/DmFilterAddKeywordsBottomSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/DmFilterAddKeywordsBottomSheet;->LLJJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$94(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/DmFilterAddKeywordsBottomSheet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/DmFilterAddKeywordsBottomSheet;->RY()LX/1RmC;

    move-result-object v1

    const-string v0, "save"

    invoke-static {v1, v0}, LX/1RmA;->LIZ(LX/1RmC;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/DmFilterAddKeywordsBottomSheet;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/DmFilterAddKeywordsBottomSheet;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/DmRiskyKeywordsViewModel;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/DmFilterAddKeywordsBottomSheet;->RY()LX/1RmC;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/DmRiskyKeywordsViewModel;->Na3(LX/1RmC;)V

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/DmFilterAddKeywordsBottomSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/DmFilterAddKeywordsBottomSheet;->LLJJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$95(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    sget-object v3, LX/1Rmc;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "BottomSheetDisplayCount"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "KeywordsEditedBefore"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/RiskyKeywordsSettingFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const-string v0, "Cache cleared"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$96(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TJC;

    iget-object v0, v0, LX/1TJC;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TJC;

    iget-object v0, v0, LX/1TJC;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TJC;

    iget-object v0, v0, LX/1TJC;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TJC;

    iget-object v0, v0, LX/1TJC;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$97(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordFieldAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0M6X;->LIZIZ(Lcom/bytedance/assem/arch/core/UIAssem;)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LiU;

    iget-object v0, v0, LX/0LiU;->LJII:LX/0LiY;

    sget-object v1, LX/1TLo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordFieldAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0M6X;->LIZ(Lcom/bytedance/assem/arch/core/UIAssem;)LX/0LRw;

    move-result-object v0

    check-cast v0, LX/1TLl;

    iget-object v1, v0, LX/1TLl;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordFieldAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0M6X;->LIZ(Lcom/bytedance/assem/arch/core/UIAssem;)LX/0LRw;

    move-result-object v0

    check-cast v0, LX/1TLl;

    iget-object v1, v0, LX/1TLl;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordFieldAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0M6X;->LIZ(Lcom/bytedance/assem/arch/core/UIAssem;)LX/0LRw;

    move-result-object v0

    check-cast v0, LX/1TLl;

    iget-object v1, v0, LX/1TLl;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$98(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SbU;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/1SbU;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onClick$99(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->lt()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ProfileItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Sch;

    iget-object p1, v0, LX/1Sch;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->nt(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Z)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS119S0100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$0(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$1(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$2(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$3(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$4(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$5(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$6(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$7(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$8(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$9(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$10(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$11(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$12(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$13(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$14(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$15(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$16(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$17(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$18(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$19(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$20(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$21(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$22(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$23(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$24(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$25(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$26(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$27(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$28(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$29(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$30(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$31(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$32(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$33(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$34(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$35(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$36(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$37(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$38(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$39(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$40(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$41(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$42(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$43(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$44(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$45(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$46(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$47(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$48(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$49(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$50(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$51(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$52(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$53(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$54(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$55(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$56(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$57(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$58(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$59(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$60(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$61(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$62(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$63(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$64(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$65(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$66(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$67(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$68(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$69(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$70(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$71(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$72(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$73(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$74(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$75(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$76(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$77(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$78(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$79(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$80(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$81(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$82(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$83(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$84(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$85(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$86(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$87(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$88(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$89(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$90(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$91(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$92(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$93(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$94(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$95(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$96(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$97(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$98(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$99(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$100(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$101(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$102(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$103(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$104(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$105(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$106(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$107(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$108(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$109(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$110(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$111(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$112(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$113(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$114(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$115(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$116(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$117(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$118(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$119(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$120(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$121(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$122(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$123(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$124(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$125(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$126(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$127(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$128(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$129(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$130(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$131(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$132(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$133(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$134(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$135(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$136(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$137(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$138(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$139(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$140(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$141(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$142(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$143(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$144(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$145(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$146(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$147(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$148(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$149(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$150(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$151(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$152(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$153(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$154(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$155(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$156(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$157(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$158(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$159(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$160(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$161(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$162(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$163(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_a4
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$164(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_a5
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$165(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_a6
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$166(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_a7
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$167(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_a8
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$168(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_a9
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$169(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_aa
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$170(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_ab
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$171(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_ac
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$172(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_ad
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$173(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_ae
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$174(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_af
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$175(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_b0
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$176(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_b1
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$177(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_b2
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$178(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_b3
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$179(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_b4
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$180(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_b5
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$181(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_b6
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$182(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_b7
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$183(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_b8
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$184(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_b9
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$185(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_ba
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$186(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_bb
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$187(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_bc
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$188(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_bd
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$189(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_be
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$190(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_bf
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$191(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_c0
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$192(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_c1
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$193(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_c2
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$194(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_c3
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$195(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_c4
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$196(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_c5
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$197(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_c6
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$198(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_c7
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$199(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_c8
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$200(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_c9
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$201(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_ca
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$202(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_cb
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$203(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_cc
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$204(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_cd
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$205(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_ce
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$206(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_cf
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$207(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_d0
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$208(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_d1
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$209(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_d2
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$210(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_d3
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$211(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_d4
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$212(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_d5
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$213(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_d6
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$214(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_d7
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$215(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_d8
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$216(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_d9
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$217(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_da
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$218(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_db
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$219(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_dc
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$220(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_dd
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$221(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_de
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$222(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_df
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$223(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_e0
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$224(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_e1
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$225(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_e2
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$226(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_e3
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$227(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_e4
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$228(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_e5
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$229(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_e6
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$230(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_e7
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$231(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_e8
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$232(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_e9
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$233(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_ea
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$234(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_eb
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$235(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_ec
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$236(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_ed
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$237(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_ee
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$238(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_ef
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$239(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_f0
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$240(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_f1
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$241(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_f2
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$242(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_f3
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$243(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_f4
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$244(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_f5
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$245(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_f6
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$246(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_f7
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$247(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_f8
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$248(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_f9
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$249(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_fa
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$250(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_fb
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$251(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_fc
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$252(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_fd
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$253(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_fe
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$254(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_ff
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$255(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_100
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$256(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_101
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$257(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_102
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$258(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_103
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$259(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_104
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$260(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_105
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$261(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_106
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$262(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_107
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$263(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_108
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$264(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_109
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$265(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_10a
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$266(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_10b
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$267(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_10c
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$268(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_10d
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$269(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_10e
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$270(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_10f
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$271(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_110
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$272(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_111
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$273(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_112
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$274(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_113
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$275(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_114
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$276(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_115
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$277(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_116
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$278(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_117
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$279(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_118
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$280(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_119
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$281(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_11a
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$282(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_11b
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$283(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_11c
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$284(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_11d
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$285(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_11e
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$286(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_11f
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$287(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_120
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$288(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_121
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$289(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_122
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$290(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_123
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$291(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_124
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$292(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_125
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$293(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_126
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$294(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_127
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$295(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_128
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$296(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_129
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$297(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_12a
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$298(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_12b
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$299(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_12c
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$300(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_12d
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$301(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_12e
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$302(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_12f
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$303(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_130
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$304(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_131
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$305(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_132
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$306(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_133
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$307(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_134
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$308(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_135
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$309(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_136
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$310(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_137
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$311(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_138
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$312(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_139
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$313(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_13a
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$314(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_13b
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$315(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_13c
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$316(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_13d
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$317(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_13e
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$318(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_13f
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$319(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_140
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$320(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_141
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$321(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_142
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$322(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_143
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$323(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_144
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$324(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_145
    move-object v0, p0

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS119S0100000_40_I1;->onClick$325(LY/ACListenerS119S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
        :pswitch_fb
        :pswitch_fc
        :pswitch_fd
        :pswitch_fe
        :pswitch_ff
        :pswitch_100
        :pswitch_101
        :pswitch_102
        :pswitch_103
        :pswitch_104
        :pswitch_105
        :pswitch_106
        :pswitch_107
        :pswitch_108
        :pswitch_109
        :pswitch_10a
        :pswitch_10b
        :pswitch_10c
        :pswitch_10d
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
        :pswitch_111
        :pswitch_112
        :pswitch_113
        :pswitch_114
        :pswitch_115
        :pswitch_116
        :pswitch_117
        :pswitch_118
        :pswitch_119
        :pswitch_11a
        :pswitch_11b
        :pswitch_11c
        :pswitch_11d
        :pswitch_11e
        :pswitch_11f
        :pswitch_120
        :pswitch_121
        :pswitch_122
        :pswitch_123
        :pswitch_124
        :pswitch_125
        :pswitch_126
        :pswitch_127
        :pswitch_128
        :pswitch_129
        :pswitch_12a
        :pswitch_12b
        :pswitch_12c
        :pswitch_12d
        :pswitch_12e
        :pswitch_12f
        :pswitch_130
        :pswitch_131
        :pswitch_132
        :pswitch_133
        :pswitch_134
        :pswitch_135
        :pswitch_136
        :pswitch_137
        :pswitch_138
        :pswitch_139
        :pswitch_13a
        :pswitch_13b
        :pswitch_13c
        :pswitch_13d
        :pswitch_13e
        :pswitch_13f
        :pswitch_140
        :pswitch_141
        :pswitch_142
        :pswitch_143
        :pswitch_144
        :pswitch_145
    .end packed-switch
.end method
