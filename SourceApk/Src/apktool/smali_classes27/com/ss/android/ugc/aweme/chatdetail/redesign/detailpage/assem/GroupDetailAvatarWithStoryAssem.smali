.class public final Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;
.super Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarAssem;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:LX/0EAm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Us()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;->et()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    return-object v0
.end method

.method public final Xs()LX/039s;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;->et()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()V
    .locals 19

    move-object/from16 v3, p0

    invoke-super {v3}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarAssem;->Ys()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;->et()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;I)V

    iget-object v0, v5, LX/0IzS;->LIZ:LX/0Iuk;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/0Jbu;

    new-instance v6, LX/0Jbx;

    sget-object v2, LX/0Atb;->GROUP_CHAT:LX/0Atb;

    new-instance v8, LX/0Jbv;

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x8

    invoke-direct {v10, v3, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x1e

    invoke-direct {v11, v3, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x24

    invoke-direct {v13, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x1f

    invoke-direct {v15, v3, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;I)V

    move-object v1, v8

    const/16 v18, 0x1a9

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v8 .. v18}, LX/0Jbv;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Kps;Ljava/lang/Boolean;I)V

    const/4 v0, 0x4

    invoke-direct {v6, v2, v1, v0}, LX/0Jbx;-><init>(LX/0Atb;LX/0Jbv;I)V

    invoke-direct {v7, v6}, LX/0Jbu;-><init>(LX/0Jbx;)V

    invoke-virtual {v5, v7}, LX/0IzS;->LIZJ(LX/0JaO;)V

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0IzS;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;->et()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getClickListener()LX/03G8;

    move-result-object v2

    new-instance v1, LY/ACListenerS104S0100000_25_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v0}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/03G8;->LIZJ(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bt()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarAssem;->bt()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/story/InboxGroupChatSocialStatusViewModelImpl;

    invoke-static {v1, v0}, LX/0vRY;->LIZ(LX/02LM;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/InboxGroupChatSocialStatusViewModelImpl;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uJE;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/story/InboxGroupChatSocialStatusViewModelImpl;->LLJLIL:LX/0uJE;

    :cond_0
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1064

    return v0
.end method

.method public final et()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    return-object v0
.end method

.method public final ft(Z)V
    .locals 3

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;->et()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIILJJIL(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;->et()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIILJJIL(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vzY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vzY;->release()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    move-object v1, p0

    invoke-super {v1, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailAvatarAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarAssem;->ct()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    move-result-object v2

    sget-object v3, LX/0vhK;->LL:LX/0vhK;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/assem/GroupDetailAvatarWithStoryAssem;I)V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
