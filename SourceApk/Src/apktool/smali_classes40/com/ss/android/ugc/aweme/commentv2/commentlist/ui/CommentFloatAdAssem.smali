.class public final Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentFloatAdAbility;
.implements Lcom/ss/android/ugc/aweme/comment/api/ICommentPageReusedProtocol;
.implements Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageVisibilityProtocol;
.implements LX/03fA;
.implements LX/04i0;


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;

.field public final LLJJIJIIJIL:LX/0Jrs;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;

    const-string v2, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;

    new-instance v0, LX/0Jrs;

    invoke-direct {v0}, LX/0Jrs;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJIJIIJIL:LX/0Jrs;

    return-void
.end method


# virtual methods
.method public final Jp0()V
    .locals 0

    return-void
.end method

.method public final LJJJJI()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "comment_dialog_state"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_0
    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v2, "comment_dialog_state"

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_1
    return-void
.end method

.method public final LJJLIIIJLJLI()V
    .locals 0

    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/CommentPageScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentFloatAdAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final OD1()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJIJIIJIL:LX/0Jrs;

    invoke-virtual {v0, p0}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "comment_shown"

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ts(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "comment_aweme_and_params"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, LX/0A11;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "comment_aweme_and_link"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_1
    return-void
.end method

.method public final ay1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "comment_ad_view_state"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->Ts(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/CommentPageScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentFloatAdAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final nd0(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x17

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v6}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, LX/12Kc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->onPause()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->onStop()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->onDestroy()V

    :cond_0
    :goto_0
    iput-object v2, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJJ:LX/08WI;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJI:Landroid/view/View;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJIIJIL:Landroid/view/View;

    if-eq v1, v0, :cond_1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->onStop()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->onDestroy()V

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->onDestroy()V

    goto :goto_0
.end method

.method public final onPagePause()V
    .locals 0

    return-void
.end method

.method public final onParentSet()V
    .locals 5

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/comment/api/ICommentPageReusedProtocol;

    const/4 v4, 0x1

    new-array v0, v4, [Lcom/ss/android/ugc/aweme/comment/api/ICommentPageReusedProtocol;

    const/4 v3, 0x0

    aput-object p0, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageVisibilityProtocol;

    new-array v0, v4, [Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageVisibilityProtocol;

    aput-object p0, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;

    if-nez v0, :cond_5

    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Ka3(Landroidx/lifecycle/ViewModelProvider;Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/depend/AdCommentDependImpl;->LJJIIZI()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;

    new-instance v0, LX/1OOU;

    invoke-direct {v0}, LX/1OOU;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->LJIILLIIL(LX/1OOU;)Lcom/ss/android/ugc/aweme/comment/widgets/NewCommentAdWidget;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->RY(Landroid/view/View;Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->SY(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const v0, 0x7f0a1b0b

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->OY(ILcom/ss/android/ugc/aweme/arch/widgets/base/Widget;)V

    :cond_2
    sget-object v0, LX/08Vq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/08CG;->LIZ(Landroidx/lifecycle/Lifecycle;Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJIJIIJIL:LX/0Jrs;

    invoke-virtual {v0, p0}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_4
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->Ts(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x48c078ed

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final yX(Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_0

    const-string v0, "comment_ad_struct"

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_0
    return-void
.end method
