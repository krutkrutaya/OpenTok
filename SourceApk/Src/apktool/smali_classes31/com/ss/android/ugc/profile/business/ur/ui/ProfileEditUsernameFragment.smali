.class public final Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;
.super Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;
.source "SourceFile"

# interfaces
.implements LX/14XW;
.implements LX/038G;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9PTdiPCZ9GDcjLyY/LQAoIDsGOyA+Jy4+LQM+KCg+LSs4"


# instance fields
.field public LLJJJJLIIL:LX/14a2;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:LX/04Ai;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:J

.field public LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Z

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:LX/14a1;

.field public LLLF:LX/0311;

.field public LLLFF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFFI:Landroid/widget/LinearLayout;

.field public LLLFZ:Landroid/widget/ImageView;

.field public LLLI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLII:Landroid/widget/TextView;

.field public LLLIIII:Landroid/widget/TextView;

.field public LLLIIIIL:Landroid/widget/LinearLayout;

.field public LLLIIIL:Landroid/widget/LinearLayout;

.field public LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLIILIL:LX/0ag3;

.field public final LLLIL:LX/14Zp;

.field public LLLILZ:Landroid/widget/EditText;

.field public final LLLILZJ:LX/0NTM;

.field public LLLILZLLLI:Z

.field public LLLIZZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountKeyBoardHelper;

.field public LLLJ:Landroid/widget/TextView;

.field public LLLJIL:Ljava/lang/String;

.field public LLLJL:Ljava/lang/String;

.field public LLLL:Ljava/lang/String;

.field public final LLLLII:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LLLLIIIILLL:J

.field public final LLLLIIL:J

.field public final LLLLIILL:Z

.field public final LLLLIILLL:LX/02zH;

.field public LLLLIL:LX/14ai;

.field public final LLLLILI:LX/02zH;

.field public LLLLJ:LX/14aM;

.field public final LLLLJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;-><init>()V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x31e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJJL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJLLIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJZIJLIL:Ljava/lang/String;

    new-instance v0, LX/14Zp;

    invoke-direct {v0}, LX/14Zp;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIL:LX/14Zp;

    new-instance v0, LX/0NTM;

    invoke-direct {v0}, LX/0NTM;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLILZJ:LX/0NTM;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    :goto_0
    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLLII:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getHandleModified()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLLIIIILLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLLIIL:J

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLLIILL:Z

    const/16 v0, 0x14d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLLIILLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x320

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLLILI:LX/02zH;

    const-string v0, "edit_user_name"

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLLJI:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method


# virtual methods
.method public final AZ()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BZ(I)Z
    .locals 6

    iget-wide v4, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLLIIIILLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLLIIL:J

    const v0, 0x15180

    mul-int/2addr p1, v0

    int-to-long v0, p1

    add-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public final DZ(ZZ)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJJJJLIIL:LX/14a2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/14a2;->KO(Z)V

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLLJ:LX/14aM;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzP7qB53K1C6YYkSaiVKimxEuAe3abxmo/lDZIJqdlEiQTW7527vaCSVDC7s/El2EdeIJIyOw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLLIL:LX/14ai;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/14aM;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final EZ(ILjava/lang/String;Z)V
    .locals 3

    if-eqz p3, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJLLL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJJJLIIL()V

    :goto_0
    const v1, 0x7f0a3c50

    const/4 v2, 0x0

    if-nez p2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10Pu;

    :goto_1
    invoke-virtual {v0}, LX/10Pu;->LIZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f041077

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIIIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f0a3c4f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/150k;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, LX/150k;->LIZJ(II)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10Pu;

    :goto_3
    invoke-virtual {v0, p2}, LX/10Pu;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f041078

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLILLIZIL()V

    goto :goto_0
.end method

.method public final FZ()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116dfc

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f116dfa

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x129

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x12a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-static {v1}, LX/13z6;->LJ(Z)V

    return-void
.end method

.method public final SI()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->AZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final Z0()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->AZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final gM()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLLJI:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->kZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "content_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "content_value"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJLLIL:Ljava/lang/String;

    const-string v0, "is_edit_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJLLL:Z

    const-string v0, "edit_hint"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJZ:Ljava/lang/String;

    const-string v0, "content_max_length"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string v0, "is_enable_null"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const-string v0, "enter_from"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "custom_verify"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLJIL:Ljava/lang/String;

    const-string v0, "enterprise_verify_reason"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLJL:Ljava/lang/String;

    const-string v0, "special_account"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLL:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    const v0, 0x316cb

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v15

    const v0, 0x7f0d1a4b

    const/4 v6, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-static {v0, v2, v1, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a07cc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    const/4 v4, 0x1

    invoke-static {v1, v0, v4}, LX/1QVs;->LIZIZ(Landroid/app/Activity;Landroid/view/Window;Z)V

    const v9, 0x7f0a9adf

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLII:Landroid/widget/TextView;

    const v8, 0x7f0a9136

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIII:Landroid/widget/TextView;

    const v0, 0x7f0a75de

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIIIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_15

    const v0, 0x7f0a75dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    :goto_1
    iput-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f041077

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIIIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_14

    const v0, 0x7f0a9139

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_2
    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_3
    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLII:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIII:Landroid/widget/TextView;

    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_12

    const v0, 0x7f0a3c4d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0311;

    :goto_4
    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLF:LX/0311;

    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIIIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_11

    const v0, 0x7f0a6db9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_5
    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIIIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_10

    const v0, 0x7f0a6db7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :goto_6
    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLFZ:Landroid/widget/ImageView;

    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIIIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_f

    const v0, 0x7f0a6db6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    :goto_7
    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLFFI:Landroid/widget/LinearLayout;

    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_e

    const v0, 0x7f0a3f56

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_8
    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLF:LX/0311;

    if-eqz v1, :cond_1

    const/16 v0, 0x65

    invoke-virtual {v1, v0}, LX/0311;->setTuxFont(I)V

    :cond_1
    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    const v9, 0x7f0603fb

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const v0, 0x7f010717

    invoke-direct {v1, v8, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    :goto_9
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1, v9, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLFZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v8, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLFFI:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_6

    invoke-static {v6}, LX/0AIJ;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v14, 0x1d

    move-object v11, v3

    move-object v12, v3

    move v13, v6

    move-object v9, v3

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_6
    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    invoke-static {v6}, LX/0AIJ;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6}, LX/0AIJ;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v14, 0x1a

    move-object v8, v1

    move-object v10, v3

    move-object v12, v3

    move v13, v6

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_7
    const v0, 0x7f0a75df

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a53fe

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f0a35fa

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLJ:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->pZ()LX/0FJZ;

    move-result-object v10

    new-instance v9, LX/0K7L;

    invoke-direct {v9}, LX/0K7L;-><init>()V

    const-string v0, "save"

    iput-object v0, v9, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    const v0, 0x7f113a21

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0K7L;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/14aB;

    invoke-direct {v0, v5}, LX/14aB;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;)V

    iput-object v0, v9, LX/0FJZ;->LIZ:LX/0KLD;

    iget-object v8, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v8, :cond_8

    new-instance v1, LX/0BWm;

    invoke-direct {v1}, LX/0BWm;-><init>()V

    new-array v0, v4, [LX/0FJZ;

    aput-object v10, v0, v6

    invoke-virtual {v1, v0}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v0, v4, [LX/0FJZ;

    aput-object v9, v0, v6

    invoke-virtual {v1, v0}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v6, v1, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v8, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0602e8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_9
    const/16 v8, 0x1e

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->BZ(I)Z

    iget-object v9, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v9, :cond_a

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, v5, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIIL:Landroid/widget/LinearLayout;

    const v10, 0x7f0a3c4f

    if-eqz v0, :cond_c

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/150k;

    :goto_a
    invoke-virtual {v0}, LX/150k;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLILZ:Landroid/widget/EditText;

    iget-object v13, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLJ:Landroid/widget/TextView;

    if-nez v13, :cond_b

    move-object v13, v3

    :cond_b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117368

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117369

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v6

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v12, v0

    sub-int/2addr v12, v4

    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v14}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0BD5;

    const/16 v0, 0x2a

    invoke-direct {v1, v0, v6}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v4

    const/16 v9, 0x21

    goto :goto_b

    :cond_c
    move-object v0, v3

    goto :goto_a

    :cond_d
    move-object v1, v3

    goto/16 :goto_9

    :cond_e
    move-object v0, v3

    goto/16 :goto_8

    :cond_f
    move-object v0, v3

    goto/16 :goto_7

    :cond_10
    move-object v0, v3

    goto/16 :goto_6

    :cond_11
    move-object v0, v3

    goto/16 :goto_5

    :cond_12
    move-object v0, v3

    goto/16 :goto_4

    :cond_13
    move-object v0, v3

    goto/16 :goto_3

    :cond_14
    move-object v0, v3

    goto/16 :goto_2

    :cond_15
    move-object v1, v3

    goto/16 :goto_1

    :cond_16
    move-object v0, v3

    goto/16 :goto_0

    :goto_b
    :try_start_0
    invoke-virtual {v11, v1, v12, v0, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v4

    :try_start_1
    invoke-virtual {v11, v1, v12, v0, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_17
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLJ:Landroid/widget/TextView;

    if-nez v9, :cond_18

    move-object v9, v3

    :cond_18
    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0xe8

    invoke-direct {v1, v5, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLL:Ljava/lang/String;

    if-nez v1, :cond_19

    move-object v1, v3

    :cond_19
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v9, 0x8

    if-nez v0, :cond_1d

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLJIL:Ljava/lang/String;

    if-nez v0, :cond_1a

    move-object v0, v3

    :cond_1a
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLJL:Ljava/lang/String;

    if-nez v0, :cond_1b

    move-object v0, v3

    :cond_1b
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    invoke-static {}, LX/13yf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1d
    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLJ:Landroid/widget/TextView;

    if-nez v0, :cond_1e

    move-object v0, v3

    :cond_1e
    invoke-static {v9, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1f
    iget-boolean v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJLLL:Z

    if-nez v0, :cond_20

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_20
    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLILLIZIL()V

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIII:Landroid/widget/TextView;

    if-eqz v0, :cond_21

    invoke-static {v9, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_21
    :goto_c
    new-instance v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountKeyBoardHelper;

    invoke-direct {v0, v2, v5}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountKeyBoardHelper;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountKeyBoardHelper;

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/150k;

    :goto_d
    invoke-virtual {v0}, LX/150k;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLILZ:Landroid/widget/EditText;

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setNextFocusDownId(I)V

    const v0, 0x7f1152ed

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v11, LX/0ag3;

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->AZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x128

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;I)V

    invoke-direct {v11, v10, v3, v1}, LX/0ag3;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v11, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIILIL:LX/0ag3;

    iput-boolean v4, v11, LX/0ag3;->LJ:Z

    iget-object v11, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLILZJ:LX/0NTM;

    new-instance v12, LX/14Zr;

    invoke-direct {v12, v5}, LX/14Zr;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;)V

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/14Zu;

    invoke-direct {v0, v11}, LX/14Zu;-><init>(LX/0NTM;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v10

    const-wide/16 v0, 0x3e8

    invoke-virtual {v10, v0, v1, v13}, LX/03D3;->LJJ(JLjava/util/concurrent/TimeUnit;)LX/0BI2;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v10

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v11, LX/0NTM;->LIZIZ:LX/03CW;

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v10

    new-instance v1, LX/15Mg;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v0}, LX/15Mg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->yZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJLLIL:Ljava/lang/String;

    if-nez v0, :cond_22

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJLLIL:Ljava/lang/String;

    :cond_22
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v11

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v10

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzP7qB53K1C6YYkSaiVKimxEu0exJDkkIPsDIOToMd/0ferXjT5as9zMmtubpm7tcVUYHuAqFxyW4sAETnIjyE4OFin5Zc4qvWo/uU+RnziDaDSHBiYVzWbFGwIbnaIky1zogjoboRS4G/M2kHhdjkdI6XN4uF2poBE1tjeUSlN8RVu135SUVpfs03tWxjuQHbGoC42J1KmXZfhL9Pg7nEgMhul1/mmEifH5SiHz5kbdxkFglx7i0e9IwxZfe0OycckrsVm6U+9GdPZDEui"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v10, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v11

    new-array v10, v4, [Landroid/text/InputFilter$LengthFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v0, 0x2c

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, v10, v6

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->yZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Na3()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_23
    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->BZ(I)Z

    move-result v0

    if-nez v0, :cond_28

    iget-boolean v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLLIILL:Z

    if-eqz v0, :cond_28

    invoke-static {}, LX/13yf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v7, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-array v10, v1, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v9

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzP7qB53K1C6YYkSaiVKimxEucfwLvWl6joDJPgd81/27il2WL3Oq2pO5L+SShOexacSdQTrIq6t8It7lUtxw6+wyorJIfiaodFYS/aUGK1"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v9, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v6

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v4

    const v0, 0x7f111edc

    invoke-virtual {v5, v0, v10}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_e
    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->BZ(I)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v7, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIIL:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0x7f0603ff

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_24
    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz v7, :cond_25

    invoke-virtual {v7, v6}, Landroid/view/View;->setClickable(Z)V

    :cond_25
    if-eqz v7, :cond_26

    const/16 v0, 0x28

    invoke-static {v0}, LX/0AIJ;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_26
    if-eqz v7, :cond_27

    const/16 v0, 0x11

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_27
    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v4

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x121

    invoke-direct {v1, v5, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->Q7(Landroid/widget/EditText;Landroid/view/View$OnClickListener;)V

    goto :goto_f

    :cond_28
    invoke-static {v7, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_e

    :cond_29
    move-object v0, v3

    goto/16 :goto_d

    :cond_2a
    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIII:Landroid/widget/TextView;

    if-eqz v1, :cond_21

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :cond_2b
    :goto_f
    :try_start_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, v5}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_2c

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_2c
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    if-eqz v15, :cond_2d

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2d
    return-object v2
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->yZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-wide v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJLILLLLZIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJLILLLLZIIL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJLIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJJLIIIJLLLLLLLZ:LX/04Ai;

    if-eqz v1, :cond_0

    const-string v0, "bluev_host_release"

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJJLIIIJLLLLLLLZ:LX/04Ai;

    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->yZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJ:LX/0N0x;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0N0x;->LIZ()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIL:LX/14Zp;

    iget-object v0, v1, LX/14Zp;->LIZ:LX/1SQU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1SQU;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/14Zp;->LIZ:LX/1SQU;

    invoke-virtual {v0}, LX/1SQU;->dispose()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLILZJ:LX/0NTM;

    iget-object v0, v0, LX/0NTM;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountKeyBoardHelper;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountKeyBoardHelper;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountKeyBoardHelper;

    if-eqz v0, :cond_0

    iput-object p0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountKeyBoardHelper;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->yZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Na3()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountKeyBoardHelper;->LLJJJJLIIL:LX/02zH;

    invoke-static {}, LX/14EW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, LX/0MJp;->LIZ(Landroid/widget/EditText;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->yZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJ:LX/0N0x;

    if-eqz v2, :cond_0

    new-instance v1, LX/14bW;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->yZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJZ:LX/14bR;

    invoke-direct {v1, v0}, LX/14bW;-><init>(LX/14bR;)V

    invoke-interface {v2, v3, v1}, LX/0N0x;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->yZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x31f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->yZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-wide v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJLILLLLZIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJLILLLLZIIL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJLIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJJLIIIJLLLLLLLZ:LX/04Ai;

    if-eqz v1, :cond_0

    const-string v0, "bluev_host_release"

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJJLIIIJLLLLLLLZ:LX/04Ai;

    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->yZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJ:LX/0N0x;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0N0x;->LIZ()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/14Zy;

    invoke-direct {v0, p0}, LX/14Zy;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;)V

    invoke-static {p1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    return-void
.end method

.method public final tZ()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzP7qB53K1C6YYkSaiVKimxEvwU3brljYz/DYFrFD+zFjdMLoLZVQ=="

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->mZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLL:LX/14a1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLLIL:LX/14ai;

    invoke-interface {v1, v3, v0}, LX/14a1;->LIZ(Ljava/lang/String;LX/14ai;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLLJ:LX/14aM;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLLIL:LX/14ai;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4, v1, v0}, LX/14aM;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/0KId;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "start_status"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "check_user_name_status"

    invoke-static {v0, v2, v4, v4}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public final yZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    return-object v0
.end method

.method public final z2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zZ()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLILZ:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
