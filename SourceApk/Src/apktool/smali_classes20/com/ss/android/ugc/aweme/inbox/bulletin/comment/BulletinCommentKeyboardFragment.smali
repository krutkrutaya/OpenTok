.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentKeyboardFragment;
.super Lcom/bytedance/ies/uikit/base/AbsFragment;
.source "SourceFile"

# interfaces
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZic5JSM2PCwiZyHELIOSw8JSgpJzt9CjAgJSonISsPJiI+LSs4AioqKiotOysVOiQrJCo9PA=="


# instance fields
.field public LL:LX/1SrU;

.field public LLJJIJI:LX/0egk;

.field public LLJJIJIIJIL:LX/1H2Q;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

.field public LLJJJ:LX/0egz;

.field public LLJJJIL:LX/1H2B;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, LX/1SrU;

    if-ne p2, v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/1SrU;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentKeyboardFragment;->LL:LX/1SrU;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, LX/0egk;

    if-ne p2, v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0egk;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentKeyboardFragment;->LLJJIJI:LX/0egk;

    goto :goto_0

    :cond_2
    const-class v0, LX/1H2Q;

    if-ne p2, v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/1H2Q;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentKeyboardFragment;->LLJJIJIIJIL:LX/1H2Q;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    if-ne p2, v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentKeyboardFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    goto :goto_0

    :cond_4
    const-class v0, LX/0egz;

    if-ne p2, v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0egz;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentKeyboardFragment;->LLJJJ:LX/0egz;

    goto :goto_0

    :cond_5
    const-class v0, LX/1H2B;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1H2B;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentKeyboardFragment;->LLJJJIL:LX/1H2B;

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinFragmentScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, LX/1SrU;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentKeyboardFragment;->LL:LX/1SrU;

    return-object v0

    :cond_0
    const-class v0, LX/0egk;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentKeyboardFragment;->LLJJIJI:LX/0egk;

    return-object v0

    :cond_1
    const-class v0, LX/1H2Q;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentKeyboardFragment;->LLJJIJIIJIL:LX/1H2Q;

    return-object v0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentKeyboardFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    return-object v0

    :cond_3
    const-class v0, LX/0egz;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentKeyboardFragment;->LLJJJ:LX/0egz;

    return-object v0

    :cond_4
    const-class v0, LX/1H2B;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentKeyboardFragment;->LLJJJIL:LX/1H2B;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0383

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v3, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x92

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentKeyboardFragment;I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2

    const-class v0, LX/1SrU;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentKeyboardFragment;->LL:LX/1SrU;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, LX/0egk;

    if-ne p2, v0, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentKeyboardFragment;->LLJJIJI:LX/0egk;

    goto :goto_0

    :cond_2
    const-class v0, LX/1H2Q;

    if-ne p2, v0, :cond_3

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentKeyboardFragment;->LLJJIJIIJIL:LX/1H2Q;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    if-ne p2, v0, :cond_4

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentKeyboardFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    goto :goto_0

    :cond_4
    const-class v0, LX/0egz;

    if-ne p2, v0, :cond_5

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentKeyboardFragment;->LLJJJ:LX/0egz;

    goto :goto_0

    :cond_5
    const-class v0, LX/1H2B;

    if-ne p2, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentKeyboardFragment;->LLJJJIL:LX/1H2B;

    goto :goto_0
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method
