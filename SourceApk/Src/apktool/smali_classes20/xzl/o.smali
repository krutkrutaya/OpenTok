.class public final Lxzl/o;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements LX/0dYJ;
.implements LX/0dYN;


# instance fields
.field public final LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

.field public LLJLIL:Lfwl/a;

.field public LLJLILLLLZIIL:Landroid/widget/LinearLayout;

.field public LLJLL:LX/035H;

.field public LLJLLIL:Landroid/widget/LinearLayout;

.field public LLJLLL:Landroid/widget/RelativeLayout;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

.field public LLL:LX/030b;

.field public LLLF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:LX/031L;

.field public LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIL:LX/0drt;

.field public LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLILZ:Landroid/view/ViewGroup;

.field public LLLILZJ:LX/1L28;

.field public LLLILZLLLI:LX/0fsy;

.field public LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLLJ:Lcom/ss/android/ugc/aweme/shortvideo/transition/VideoCoverBitmapHolder;

.field public LLLJIL:Z

.field public LLLJL:LX/1bDL;

.field public LLLL:LX/0fsn;

.field public LLLLII:Landroid/view/View;

.field public LLLLIIIILLL:I

.field public LLLLIIL:Z

.field public LLLLIILL:Z

.field public LLLLIILLL:Z

.field public LLLLIL:Lcom/ss/android/ugc/aweme/shortvideo/t2;

.field public LLLLILI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLJ:LX/02zH;

.field public LLLLJI:Lcom/ss/android/ugc/aweme/shortvideo/PublishBottomPanelViewModel;

.field public LLLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/017l<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public LLLLLIL:Landroid/view/View;

.field public LLLLLILLIL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

.field public LLLLLJIL:LX/08Vv;

.field public LLLLLJLJLL:Landroid/view/View;

.field public LLLLLL:Lcom/ss/android/ugc/aweme/shortvideo/editpost/SceneWrapperFragment;

.field public LLLLLLIL:Z

.field public LLLLLLJ:Z

.field public LLLLLLL:LX/0fsp;

.field public final LLLLLLLLL:LX/02zH;

.field public LLLLLLLLLL:LX/036B;

.field public LLLLLLLZIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lxzl/o;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-boolean p1, p0, Lxzl/o;->LLJJL:Z

    sget-object v0, LX/0fsn;->NO_CLICK:LX/0fsn;

    iput-object v0, p0, Lxzl/o;->LLLL:LX/0fsn;

    const/16 v0, 0x3c4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lxzl/o;->LLLLJ:LX/02zH;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getRegionService()LX/06Ds;

    invoke-static {}, LX/06Dx;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4ed

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lxzl/o;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lxzl/o;->LLLLLLLLL:LX/02zH;

    return-void
.end method

.method public static LLJZIJLIL(Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Ljava/util/List;)Z
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0frT;

    invoke-virtual {v0}, LX/0frT;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;->bizPermission:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;

    iget v1, v0, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizStatus:I

    sget-object v0, LX/0Qs7;->SHOW:LX/0Qs7;

    invoke-virtual {v0}, LX/0Qs7;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    :cond_4
    return v4
.end method

.method public static final LLLLLJIL(FFLandroid/view/View;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, p0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final LLLLLJLJLL()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableRemoveHashTagLoading()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LJJIIZI()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final LJZI(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLIILII()V
    .locals 0

    return-void
.end method

.method public final LLJJ(Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v5, v0

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    const v0, 0x7f0a2676

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, -0x2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const v0, 0x7f0a685a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_2

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const v0, 0x7f0a6868

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_4
    return-void
.end method

.method public final LLJJI(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, Lxzl/m;->LIZ:Lxzl/m;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/19dq;

    invoke-direct {v1, p0}, LX/19dq;-><init>(Lxzl/o;)V

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v1}, LX/0y8H;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Aps;LX/05Ww;)V

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dQ7;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_0
    return-void
.end method

.method public final LLJJIII()V
    .locals 5

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Required value was null."

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTagUserList()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTagUserList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfoKt;->toMutualUser(Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;)Lcom/ss/android/ugc/aweme/friends/model/MutualUser;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lxzl/o;->LLLLLJIL:LX/08Vv;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->q1(LX/08Vv;I)V

    iget-object v0, p0, Lxzl/o;->LLLLLJIL:LX/08Vv;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v1, v2, v0, v4, v2}, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;-><init>(IILjava/util/List;I)V

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0}, LX/08Vv;->LIZ(Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;I)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v0, p0, Lxzl/o;->LLLLLJIL:LX/08Vv;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/00fM;->q1(LX/08Vv;I)V

    return-void
.end method

.method public final LLJJIJI(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/16 v2, 0x7e6

    if-nez v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113aea

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p1, v2, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lxzl/o;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->isWeakNetwork()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113aee

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p1, v2, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lxzl/o;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->isFakeNetwork()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113ae8

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p1, v2, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void
.end method

.method public final LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;
    .locals 1

    iget-object v0, p0, Lxzl/o;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    return-object v0
.end method

.method public final LLJJIJIL()J
    .locals 2

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getAwemeCreateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19XE;->LIZJ(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJJJ()Ljava/lang/String;
    .locals 5

    sget-object v0, Ld0m/d0;->LIZ:Ld0m/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "optimize_photo_mode_post_page_description"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lxzl/o;->LLLLIILLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ld0m/d0;->LIZ()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f117c37

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJJIL()LX/0372;
    .locals 1

    iget-object v0, p0, Lxzl/o;->LLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    return-object v0
.end method

.method public final LLJJJJ(ZLjava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, Lxzl/o;->LLLILZLLLI:LX/0fsy;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/0fsy;->setInterceptTouchEvent(Z)V

    invoke-virtual {p0, p1}, Lxzl/o;->LLLLLLZ(Z)V

    if-eqz p1, :cond_6

    iget-object v0, p0, Lxzl/o;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lxzl/o;->LLLILZLLLI:LX/0fsy;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lxzl/o;->LLLILZLLLI:LX/0fsy;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v1}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lxzl/o;->LLLILZLLLI:LX/0fsy;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    const/high16 v0, 0x20000

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    return-void

    :cond_6
    iget-object v0, p0, Lxzl/o;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_7
    iget-object v1, p0, Lxzl/o;->LLLILZLLLI:LX/0fsy;

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const v0, 0x3eae147b    # 0.34f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lxzl/o;->LLLILZLLLI:LX/0fsy;

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    const/high16 v0, 0x60000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-object v0, p0, Lxzl/o;->LLLILZLLLI:LX/0fsy;

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    new-instance v1, Lrvo/Aj0S470S0200000_18_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, p2, v0}, Lrvo/Aj0S470S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final LLJJJJJIL(LX/0ft9;ZLcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;)V
    .locals 9

    invoke-virtual {p0}, Lxzl/o;->LLJJJIL()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-boolean v0, p0, Lxzl/o;->LLLJIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0ft9;->LIZ:Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;->setLocalCoverPath(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/19Om;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isPublishedDraft:Z

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/19QH;

    invoke-direct {v1, v5, p0, p1, v4}, LX/19QH;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lxzl/o;LX/0ft9;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_a

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v1, "edit_post_response"

    iget-object v0, p1, LX/0ft9;->LIZ:Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    instance-of v0, p3, Ljava/io/Serializable;

    if-eqz v0, :cond_1c

    move-object v1, p3

    :goto_0
    const-string v0, "edit_post_check_result"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhmcbMnZwSGu628qylbxLrjLD8GB77mX1dla2pGRjNgUW3BeFYYfwif565zjpqMJczXyocjTqyxyGZoqINdfJF8F/udShuOEi2QKEGcpaRYTCc1KZSfW/N9Z9INw5qRfHF0vbbndDPLS2+YSUngaAfhIE9dNNR1H9sA1z3Rj2Xrm6m9Mvf1W5l5T0QhDqSEld8UdBrCmaRdMYaWDdznGhd9VmSnwdargy94+QoC8wuRNRIa4aEWVfywma14m4="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0, v2, v5, v1}, LX/03Ir;->LJIIIZ(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    sget-object v0, Lxzl/m;->LIZ:Lxzl/m;

    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxzl/m;->LIZIZ(LX/0AG4;)V

    const-string v6, "1"

    const-string v8, "0"

    if-eqz p2, :cond_1b

    move-object v1, v6

    :goto_1
    const-string v0, "repub_from_preview"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isTitleChanged()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v1, v6

    :goto_2
    const-string v0, "title_edited"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isHashtagEdited()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v1, v6

    :goto_3
    const-string v0, "hashtags_edited"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isAtFriendEdited()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v1, v6

    :goto_4
    const-string v0, "at_friends_edited"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isMentionVideoEdited()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v1, v6

    :goto_5
    const-string v0, "refer_to_videos_edited"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isCoverEdited()Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v1, v6

    :goto_6
    const-string v0, "cover_edited"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isVisualSearchChanged()Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v1, v6

    :goto_7
    const-string v0, "visual_search_edited"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "after_post_days"

    invoke-virtual {p0}, Lxzl/o;->LLJJIJIL()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v7}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getPoiData()Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "poi_id"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isHeadingChanged()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v6, v8

    :cond_4
    const-string v0, "heading_edited"

    invoke-virtual {v5, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0vf7;->LIZ()Z

    move-result v1

    const-string v0, "screen_reader_enabled"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageAlbumModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_5
    const/4 v1, 0x0

    :goto_8
    const-string v0, "has_alt_text"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->isChangeAltText()Lcom/ss/android/ugc/aweme/creative/model/AltTextChangeStatus;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AltTextChangeStatus;->getAltTextAdded()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    :goto_9
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "add_alternative_text"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->isChangeAltText()Lcom/ss/android/ugc/aweme/creative/model/AltTextChangeStatus;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AltTextChangeStatus;->getAltTextEdited()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_a
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "edit_alternative_text"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->isChangeAltText()Lcom/ss/android/ugc/aweme/creative/model/AltTextChangeStatus;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AltTextChangeStatus;->getAltTextDeleted()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_b
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "delete_alternative_text"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_c
    const-string v0, "num_photos"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageAlbumModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    const/4 v6, 0x0

    :cond_7
    const-string v0, "num_photos_alt_text"

    invoke-virtual {v5, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->isChangeAltText()Lcom/ss/android/ugc/aweme/creative/model/AltTextChangeStatus;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AltTextChangeStatus;->getAltTextAdded()I

    move-result v1

    :goto_d
    const-string v0, "num_photos_alt_text_add"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->isChangeAltText()Lcom/ss/android/ugc/aweme/creative/model/AltTextChangeStatus;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AltTextChangeStatus;->getAltTextEdited()I

    move-result v1

    :goto_e
    const-string v0, "num_photos_alt_text_edit"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->isChangeAltText()Lcom/ss/android/ugc/aweme/creative/model/AltTextChangeStatus;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AltTextChangeStatus;->getAltTextDeleted()I

    move-result v3

    :cond_8
    const-string v0, "num_photos_alt_text_delete"

    invoke-virtual {v5, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lxzl/o;->LLLJL:LX/1bDL;

    if-eqz v0, :cond_9

    invoke-static {v5, v0}, LX/1bDK;->LIZIZ(LX/0AG4;LX/1bDL;)V

    :cond_9
    iget-object v1, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "republish_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_a
    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_e

    :cond_c
    const/4 v1, 0x0

    goto :goto_d

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getAltText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_e

    invoke-static {}, LX/0304;->LJIJ()V

    throw v4

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getAltText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_15
    move-object v1, v8

    goto/16 :goto_7

    :cond_16
    move-object v1, v8

    goto/16 :goto_6

    :cond_17
    move-object v1, v8

    goto/16 :goto_5

    :cond_18
    move-object v1, v8

    goto/16 :goto_4

    :cond_19
    move-object v1, v8

    goto/16 :goto_3

    :cond_1a
    move-object v1, v8

    goto/16 :goto_2

    :cond_1b
    move-object v1, v8

    goto/16 :goto_1

    :cond_1c
    move-object v1, v4

    goto/16 :goto_0

    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJJJJLIIL(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 48

    const v0, 0x7f0a26a9

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v0, p0

    iput-object v2, v0, Lxzl/o;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v3, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/PublishBottomPanelViewModel;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/PublishBottomPanelViewModel;

    iput-object v2, v0, Lxzl/o;->LLLLJI:Lcom/ss/android/ugc/aweme/shortvideo/PublishBottomPanelViewModel;

    iget-object v2, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    const/4 v7, 0x0

    const/4 v3, 0x1

    const-string v2, "Required value was null."

    if-nez v4, :cond_1

    iget-object v4, v0, Lxzl/o;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v4, :cond_0

    move-object v4, v7

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v5, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/high16 v4, 0x42500000    # 52.0f

    invoke-static {v4, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v4

    float-to-int v4, v4

    add-int/lit8 v5, v4, 0x1

    iget-object v4, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v4, :cond_7e

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v4

    add-int/2addr v5, v4

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_1
    new-instance v6, Lowl/b;

    invoke-direct {v6, v1}, Lowl/b;-><init>(Landroid/view/View;)V

    iget-object v5, v6, Lowl/b;->LIZLLL:LX/0dPM;

    if-eqz v5, :cond_2

    iget-object v4, v6, Lowl/b;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_2
    new-instance v5, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x4ef

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lxzl/o;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x4f0

    invoke-direct {v5, v6, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lowl/b;I)V

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lowl/b;

    new-instance v5, LX/0dP8;

    invoke-direct {v5}, LX/0dP8;-><init>()V

    iget-object v4, v4, Lowl/b;->LIZJ:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v4, 0x7f0a3d16

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, Lxzl/o;->LLLLLIL:Landroid/view/View;

    if-nez v5, :cond_3

    move-object v5, v7

    :cond_3
    sget-object v4, LX/0ft1;->LL:LX/0ft1;

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v0, Lxzl/o;->LLLLLIL:Landroid/view/View;

    if-nez v5, :cond_4

    move-object v5, v7

    :cond_4
    const/16 v4, 0x8

    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v8, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v8, :cond_7d

    new-instance v6, LX/0fsx;

    invoke-direct {v6, v0}, LX/0fsx;-><init>(Lxzl/o;)V

    new-instance v5, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x4ee

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lxzl/o;I)V

    move-object v12, v1

    move-object v13, v6

    move-object v14, v5

    move-object v9, v9

    move-object v10, v8

    move-object v11, v0

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/scene/Scene;Landroid/view/View;LX/0fsx;Lkotlin/jvm/internal/AwS508S0100000_18_I1;)V

    iput-object v9, v0, Lxzl/o;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJII(Landroid/view/View;)V

    invoke-static {v0}, LX/0nzr;->LIZ(Lcom/bytedance/scene/Scene;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    iget-object v5, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;

    if-eqz v4, :cond_5

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;

    if-eqz v5, :cond_5

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/editpost/SceneWrapperFragment;

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v7

    :cond_6
    iput-object v4, v0, Lxzl/o;->LLLLLL:Lcom/ss/android/ugc/aweme/shortvideo/editpost/SceneWrapperFragment;

    invoke-virtual {v0, v1}, Lxzl/o;->LLJZ(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lxzl/o;->LLJJLIIIJLLLLLLLZ(Landroid/view/View;)V

    const v4, 0x7f0a452e

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v0, Lxzl/o;->LLJLLIL:Landroid/widget/LinearLayout;

    const v4, 0x7f0a6857

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, v0, Lxzl/o;->LLJLLL:Landroid/widget/RelativeLayout;

    const v4, 0x7f0a354e

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, v0, Lxzl/o;->LLLILZ:Landroid/view/ViewGroup;

    const v4, 0x7f0a271d

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0drt;

    iput-object v4, v0, Lxzl/o;->LLLIIL:LX/0drt;

    const v4, 0x7f0a3a18

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030b;

    iput-object v4, v0, Lxzl/o;->LLL:LX/030b;

    const v4, 0x7f0a685e

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/1L28;

    iput-object v4, v0, Lxzl/o;->LLLILZJ:LX/1L28;

    const v4, 0x7f0a2661

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0fsy;

    iput-object v4, v0, Lxzl/o;->LLLILZLLLI:LX/0fsy;

    const v4, 0x7f0a685a

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lxzl/o;->LLLIIII:Landroid/view/View;

    const v4, 0x7f0a6868

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/031L;

    iput-object v5, v0, Lxzl/o;->LLLIIIIL:LX/031L;

    if-eqz v5, :cond_7

    const/16 v4, 0xc8

    invoke-virtual {v5, v4}, LX/031L;->setBackgroundRadius(I)V

    :cond_7
    invoke-virtual {v0, v1}, Lxzl/o;->LLJJ(Landroid/view/View;)V

    const v4, 0x7f0a2ae7

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v0, Lxzl/o;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    const v4, 0x7f0a05d4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/035H;

    iput-object v4, v0, Lxzl/o;->LLJLL:LX/035H;

    const v4, 0x7f0a2676

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-nez v6, :cond_8

    move-object v6, v7

    :cond_8
    iget-object v5, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v5, :cond_7c

    iget-object v4, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_3b

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_3b

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getEditPostPermission()Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;

    move-result-object v4

    :goto_0
    invoke-virtual {v0, v5, v4}, Lxzl/o;->LLLFZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lxzl/o;->LLLIIII:Landroid/view/View;

    if-nez v6, :cond_9

    move-object v6, v7

    :cond_9
    new-instance v5, Lrvo/Aj0S633S0100000_18_I1;

    const/16 v4, 0x37

    invoke-direct {v5, v0, v4}, Lrvo/Aj0S633S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget v4, LX/05rm;->LJIIZILJ:I

    iget-object v6, v0, Lxzl/o;->LLLIIII:Landroid/view/View;

    if-nez v6, :cond_a

    move-object v6, v7

    :cond_a
    new-instance v5, LX/05sW;

    invoke-direct {v5}, LX/05sW;-><init>()V

    sget-object v4, LX/05sX;->BUTTON:LX/05sX;

    iput-object v4, v5, LX/05sW;->LIZIZ:LX/05sX;

    iput-object v7, v5, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v4

    invoke-static {v6, v4}, LX/0JnS;->LIZ(Landroid/view/View;LX/05rm;)V

    invoke-virtual {v0, v1}, Lxzl/o;->LLLLLLL(Landroid/view/View;)V

    iget-object v4, v0, Lxzl/o;->LLLIIL:LX/0drt;

    if-nez v4, :cond_b

    move-object v4, v7

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    const/4 v4, 0x0

    if-lt v6, v5, :cond_d

    iget-object v5, v0, Lxzl/o;->LLLIIL:LX/0drt;

    if-nez v5, :cond_c

    move-object v5, v7

    :cond_c
    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setFallbackLineSpacing(Z)V

    :cond_d
    new-instance v10, Lx1h/b;

    invoke-static {}, LX/0dPU;->LIZ()Z

    move-result v5

    invoke-direct {v10, v3, v5}, Lx1h/b;-><init>(ZZ)V

    new-instance v9, Lv1h/a;

    new-instance v6, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v5, 0x4f1

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lxzl/o;I)V

    new-instance v5, La2h/n;

    invoke-direct {v5, v10}, La2h/n;-><init>(Lx1h/b;)V

    invoke-direct {v9, v6, v5}, Lv1h/a;-><init>(Lkotlin/jvm/functions/Function0;La2h/n;)V

    invoke-virtual {v9}, Lv1h/a;->LIZ()Lw1h/b;

    move-result-object v13

    iget-boolean v5, v0, Lxzl/o;->LLLLIILLL:Z

    if-eqz v5, :cond_3a

    new-instance v12, LX/0dOT;

    iget-boolean v5, v0, Lxzl/o;->LLLLIILL:Z

    invoke-direct {v12, v5}, LX/0dOT;-><init>(Z)V

    :goto_1
    new-instance v9, Lfwl/a;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v10

    check-cast v10, LX/02LM;

    iget-object v11, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v11, :cond_7b

    iget-object v14, v0, Lxzl/o;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    if-nez v14, :cond_e

    move-object v14, v7

    :cond_e
    invoke-direct/range {v9 .. v14}, Lfwl/a;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0dPS;Lw1h/b;Lcom/ss/android/ugc/aweme/shortvideo/image/a;)V

    iput-object v9, v0, Lxzl/o;->LLJLIL:Lfwl/a;

    iget-object v6, v0, Lxzl/o;->LLLIIL:LX/0drt;

    if-nez v6, :cond_f

    move-object v6, v7

    :cond_f
    invoke-virtual {v0}, Lxzl/o;->LLJJJ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v6, :cond_11

    const v5, 0x7f0603ff

    invoke-static {v5, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v5, v0, Lxzl/o;->LLLIIL:LX/0drt;

    if-nez v5, :cond_10

    move-object v5, v7

    :cond_10
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_11
    iget-boolean v5, v0, Lxzl/o;->LLLLIILLL:Z

    if-eqz v5, :cond_14

    iget-object v9, v0, Lxzl/o;->LLJLLIL:Landroid/widget/LinearLayout;

    if-nez v9, :cond_12

    move-object v9, v7

    :cond_12
    const/4 v10, 0x0

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v14, 0x1d

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v9 .. v14}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v9, v0, Lxzl/o;->LLJLLL:Landroid/widget/RelativeLayout;

    if-nez v9, :cond_13

    move-object v9, v7

    :cond_13
    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v9 .. v14}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_14
    iget-object v13, v0, Lxzl/o;->LLLIIL:LX/0drt;

    if-nez v13, :cond_15

    move-object v13, v7

    :cond_15
    iget-object v12, v0, Lxzl/o;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v12, :cond_16

    move-object v12, v7

    :cond_16
    iget-object v11, v0, Lxzl/o;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v11, :cond_17

    move-object v11, v7

    :cond_17
    iget-object v10, v0, Lxzl/o;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v10, :cond_18

    move-object v10, v7

    :cond_18
    iget-object v9, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/s5;

    move-object v6, v5

    move-object v14, v5

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    invoke-direct/range {v14 .. v22}, Lcom/ss/android/ugc/aweme/shortvideo/s5;-><init>(LX/0dYJ;LX/0drt;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/scene/Scene;)V

    iput-object v5, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget-object v9, v0, Lxzl/o;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    if-nez v9, :cond_39

    move-object v5, v7

    :goto_2
    iput-object v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJJ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    if-nez v9, :cond_38

    move-object v5, v7

    :goto_3
    iput-object v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJJI:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    if-nez v9, :cond_19

    move-object v9, v7

    :cond_19
    new-instance v6, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v5, 0x2ce

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lxzl/o;I)V

    iput-object v6, v9, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lxzl/o;->LLJLLL:Landroid/widget/RelativeLayout;

    if-nez v5, :cond_1a

    move-object v5, v7

    :cond_1a
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    new-instance v5, LX/0dYC;

    invoke-direct {v5, v0}, LX/0dYC;-><init>(Lxzl/o;)V

    invoke-static {v6, v5}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-boolean v5, v0, Lxzl/o;->LLLLIILLL:Z

    if-eqz v5, :cond_37

    new-instance v6, LX/0fsp;

    iget-object v5, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v6, v5}, LX/0fsp;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v6, v0, Lxzl/o;->LLLLLLL:LX/0fsp;

    invoke-virtual {v0}, Lxzl/o;->LLJLIL()V

    :goto_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/topic/TopicCommonService;->LIZJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/topic/ITopicCommonService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/topic/ITopicCommonService;->LIZ()Ljava/util/HashMap;

    move-result-object v5

    iput-object v5, v0, Lxzl/o;->LLLLILI:Ljava/util/HashMap;

    new-instance v9, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;

    invoke-direct {v9, v0}, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v6, v0, Lxzl/o;->LLLIIL:LX/0drt;

    if-nez v6, :cond_1b

    move-object v6, v7

    :cond_1b
    new-instance v5, LX/0dRA;

    invoke-direct {v5, v1, v0}, LX/0dRA;-><init>(Landroid/view/View;Lxzl/o;)V

    invoke-virtual {v9, v6, v5}, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;)V

    iget-object v5, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_7a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v11

    iget-object v9, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v9, :cond_1c

    move-object v9, v7

    :cond_1c
    iget-object v5, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/f2;

    move-object v10, v6

    move-object v12, v9

    move-object v13, v1

    move-object v14, v0

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/shortvideo/f2;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/s5;Landroid/view/View;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v6, v0, Lxzl/o;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

    invoke-static {}, Lxzl/o;->LLLLLJLJLL()Z

    move-result v5

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLILZJ:Z

    iget-object v5, v0, Lxzl/o;->LLLLJI:Lcom/ss/android/ugc/aweme/shortvideo/PublishBottomPanelViewModel;

    if-eqz v5, :cond_1d

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/shortvideo/PublishBottomPanelViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v9, :cond_1d

    new-instance v6, LY/AObserverS185S0100000_18_I1;

    const/16 v5, 0x38

    invoke-direct {v6, v0, v5}, LY/AObserverS185S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1d
    new-instance v9, Lcom/ss/android/ugc/aweme/shortvideo/t2;

    iget-object v6, v0, Lxzl/o;->LLLLLL:Lcom/ss/android/ugc/aweme/shortvideo/editpost/SceneWrapperFragment;

    if-eqz v6, :cond_79

    iget-object v5, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v5, :cond_1e

    move-object v5, v7

    :cond_1e
    invoke-direct {v9, v6, v5, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/t2;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/shortvideo/s5;Landroid/view/View;Lcom/bytedance/scene/Scene;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/t2;->LIZ()V

    iput-object v9, v0, Lxzl/o;->LLLLIL:Lcom/ss/android/ugc/aweme/shortvideo/t2;

    iget-object v6, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v6, :cond_1f

    move-object v6, v7

    :cond_1f
    iget-object v5, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_78

    invoke-static {v5}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIILIIL(Z)V

    iget-object v9, v0, Lxzl/o;->LLL:LX/030b;

    if-nez v9, :cond_20

    move-object v9, v7

    :cond_20
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v5, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    invoke-static {v9, v5}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    iget-object v6, v0, Lxzl/o;->LLL:LX/030b;

    if-nez v6, :cond_21

    move-object v6, v7

    :cond_21
    iget-object v5, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_36

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v5, :cond_36

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getVideoCoverAddr()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    :goto_5
    invoke-virtual {v0, v6, v5}, Lxzl/o;->LLJJI(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v6, v0, Lxzl/o;->LLL:LX/030b;

    if-nez v6, :cond_22

    move-object v6, v7

    :cond_22
    new-instance v5, LX/0fsm;

    invoke-direct {v5, v0}, LX/0fsm;-><init>(Lxzl/o;)V

    invoke-static {v6, v5}, LX/00fM;->z9(LX/030b;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Lxzl/o;->LLJJL(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lxzl/o;->LLJL(Landroid/view/View;)V

    iget-object v5, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_77

    invoke-static {v5}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    invoke-static {v1, v5}, LX/0eZe;->LIZJ(Landroid/view/View;Z)V

    iget-object v5, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_76

    invoke-static {v5}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    invoke-static {v1, v5}, LX/0eZe;->LJ(Landroid/view/View;Z)V

    new-array v6, v3, [LX/031L;

    iget-object v5, v0, Lxzl/o;->LLLIIIIL:LX/031L;

    aput-object v5, v6, v4

    invoke-static {v6}, LX/0eZe;->LIZIZ([LX/031L;)V

    invoke-virtual {v0}, Lxzl/o;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    move-result-object v6

    new-instance v5, LX/0fsl;

    invoke-direct {v5, v0}, LX/0fsl;-><init>(Lxzl/o;)V

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->observerNetworkChange(LX/06em;)V

    iget-object v5, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_75

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTextStickerChallenges()Lcom/ss/android/ugc/aweme/textsticker/TextStickerChallenges;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/textsticker/TextStickerChallenges;->getReadTextChallenges()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_24

    :cond_23
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_24
    iget-object v5, v0, Lxzl/o;->LLJLIL:Lfwl/a;

    if-nez v5, :cond_25

    move-object v5, v7

    :cond_25
    const-string v10, "edit_post"

    invoke-virtual {v5, v10}, Lfwl/a;->LJII(Ljava/lang/String;)V

    iget-object v6, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v6, :cond_26

    move-object v6, v7

    :cond_26
    iget-object v5, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_74

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v5, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v5, :cond_27

    move-object v5, v7

    :cond_27
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIL:LX/0dPS;

    invoke-virtual {v5}, LX/0dPS;->LIZ()Z

    move-result v5

    if-nez v5, :cond_29

    iget-object v5, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v5, :cond_28

    move-object v5, v7

    :cond_28
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIJ()V

    :cond_29
    iget-object v12, v0, Lxzl/o;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    if-nez v12, :cond_2a

    move-object v12, v7

    :cond_2a
    iget-object v5, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v5, :cond_2b

    move-object v5, v7

    :cond_2b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJFF()I

    move-result v11

    iget-object v5, v0, Lxzl/o;->LLJLIL:Lfwl/a;

    if-nez v5, :cond_2c

    move-object v5, v7

    :cond_2c
    iget-object v5, v5, Lfwl/a;->LIZJ:LX/0dPS;

    invoke-virtual {v5}, LX/0dPS;->LIZIZ()I

    move-result v6

    sget v5, LX/0dP5;->LIZ:I

    add-int/2addr v6, v5

    invoke-virtual {v12, v11, v6}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIILL(II)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_73

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->challenges:Ljava/util/List;

    if-eqz v5, :cond_2d

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2d
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v5, :cond_2e

    move-object v5, v7

    :cond_2e
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    iget-object v5, v5, LX/0dsM;->LLLIIL:Ljava/util/Set;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    iget-object v5, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v5, :cond_2f

    move-object v5, v7

    :cond_2f
    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZ(Ljava/util/List;)V

    iget-object v6, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v6, :cond_32

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v5, :cond_32

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v5, :cond_32

    if-eqz v6, :cond_72

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v5, :cond_72

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v6, :cond_72

    iget-object v5, v0, Lxzl/o;->LLJLIL:Lfwl/a;

    if-nez v5, :cond_30

    move-object v5, v7

    :cond_30
    invoke-virtual {v5}, Lfwl/a;->LJ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->setBackupMarkUpText(Ljava/lang/String;)V

    iget-object v5, v0, Lxzl/o;->LLJLIL:Lfwl/a;

    if-nez v5, :cond_31

    move-object v5, v7

    :cond_31
    iget-object v5, v5, Lfwl/a;->LIZLLL:Lw1h/b;

    invoke-virtual {v5, v4}, Lw1h/b;->LIZ(Z)LX/0dWy;

    move-result-object v4

    invoke-virtual {v4}, LX/0dWy;->LIZ()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19XE;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->setAvTextExtraForBackUp(Ljava/util/List;)V

    :cond_32
    iget-object v4, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_71

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStickerChallenge()Lcom/ss/android/ugc/aweme/infosticker/StickerChallenge;

    move-result-object v4

    if-eqz v4, :cond_43

    iget-object v4, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStickerChallenge()Lcom/ss/android/ugc/aweme/infosticker/StickerChallenge;

    move-result-object v4

    if-eqz v4, :cond_43

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/infosticker/StickerChallenge;->infoStickerChallenges()Ljava/util/Collection;

    move-result-object v4

    if-eqz v4, :cond_43

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_43

    iget-object v4, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStickerChallenge()Lcom/ss/android/ugc/aweme/infosticker/StickerChallenge;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/infosticker/StickerChallenge;->infoStickerChallenges()Ljava/util/Collection;

    move-result-object v5

    if-nez v5, :cond_34

    :cond_33
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_34
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_3e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->challenges:Ljava/util/List;

    if-eqz v4, :cond_3d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3d

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_35
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_3c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->challenges:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_35

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_36
    move-object v5, v7

    goto/16 :goto_5

    :cond_37
    invoke-virtual {v0}, Lxzl/o;->LLJLILLLLZIIL()V

    goto/16 :goto_4

    :cond_38
    move-object v5, v9

    goto/16 :goto_3

    :cond_39
    move-object v5, v9

    goto/16 :goto_2

    :cond_3a
    new-instance v12, LX/0dPS;

    invoke-direct {v12}, LX/0dPS;-><init>()V

    goto/16 :goto_1

    :cond_3b
    move-object v4, v7

    goto/16 :goto_0

    :cond_3c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_7
    iget-object v4, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v4, :cond_42

    move-object v4, v7

    :cond_42
    invoke-virtual {v4, v11}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZ(Ljava/util/List;)V

    :cond_43
    iget-object v4, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v4, :cond_44

    move-object v4, v7

    :cond_44
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    invoke-virtual {v4, v3}, LX/0drt;->LJJJI(Z)V

    iget-object v5, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v5, :cond_4a

    move-object v4, v7

    :goto_8
    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIZILJ:Z

    if-nez v5, :cond_45

    move-object v5, v7

    :cond_45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIJ()Z

    move-result v4

    if-eqz v4, :cond_49

    iget-object v4, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_49

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_49

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    if-eqz v4, :cond_49

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->isHashtagLimitToastShown:Z

    if-nez v4, :cond_49

    iget-object v4, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v4, :cond_46

    move-object v4, v7

    :cond_46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJI()I

    move-result v5

    iget-object v4, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v4, :cond_47

    move-object v4, v7

    :cond_47
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIIIZZ()I

    move-result v4

    if-le v4, v5, :cond_49

    iget-object v4, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v4, :cond_48

    move-object v4, v7

    :cond_48
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIILL()V

    iget-object v4, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_49

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_49

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    if-eqz v4, :cond_49

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->isHashtagLimitToastShown:Z

    :cond_49
    iget-object v3, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_4b

    return-void

    :cond_4a
    move-object v4, v5

    goto :goto_8

    :cond_4b
    invoke-static {v3}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    iget-object v3, v0, Lxzl/o;->LLLLL:Ljava/util/List;

    if-eqz v3, :cond_61

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4c
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017l;

    iget-object v5, v4, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;

    if-eqz v5, :cond_4c

    iget-object v9, v0, Lxzl/o;->LLLLLL:Lcom/ss/android/ugc/aweme/shortvideo/editpost/SceneWrapperFragment;

    if-eqz v9, :cond_60

    sget-object v43, Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;->Video:Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;

    iget-object v3, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_5f

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;

    move-result-object v44

    iget-object v3, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMicroAppModel()Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    move-result-object v19

    :goto_a
    iget-object v12, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v12, :cond_5c

    iget-boolean v3, v0, Lxzl/o;->LLJJL:Z

    if-eqz v3, :cond_5b

    const-string v11, "inbox"

    :goto_b
    invoke-virtual {v0}, Lxzl/o;->LLJJIJIL()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v3, "edit_post_page"

    invoke-static {v12, v3, v11, v6}, LX/19No;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    move-result-object v22

    :goto_c
    iget-boolean v11, v0, Lxzl/o;->LLLLIILLL:Z

    iget-object v3, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_5a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_5a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_d
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v25

    iget-object v3, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_59

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_59

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v3, :cond_59

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getOriginPoiData()Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v27

    :goto_e
    iget-object v3, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_58

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_58

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v3, :cond_58

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getOriginMultiPoiData()Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;

    move-result-object v35

    :goto_f
    iget-object v3, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_57

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_57

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v3, :cond_57

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getEditPostPermission()Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;

    move-result-object v28

    :goto_10
    new-instance v29, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    iget-object v3, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_56

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_56

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v3, :cond_56

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getAwemeType()Ljava/lang/Integer;

    move-result-object v37

    :goto_11
    iget-object v3, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_55

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_55

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v3, :cond_55

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getAwemeId()Ljava/lang/String;

    move-result-object v38

    :goto_12
    sget-object v3, Lxzl/m;->LIZIZ:LX/0ft0;

    if-eqz v3, :cond_54

    iget-object v6, v3, LX/0ft0;->LIZIZ:Ljava/lang/String;

    :goto_13
    const-string v40, ""

    if-nez v6, :cond_4d

    move-object/from16 v6, v40

    :cond_4d
    if-eqz v3, :cond_4e

    iget-object v3, v3, LX/0ft0;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_4e

    move-object/from16 v40, v3

    :cond_4e
    invoke-virtual {v0}, Lxzl/o;->LLJJIJIL()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v41

    iget-object v3, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_53

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_53

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getCanBeenRate()Ljava/lang/Integer;

    move-result-object v42

    :goto_14
    move-object/from16 v36, v29

    move-object/from16 v39, v6

    invoke-direct/range {v36 .. v42}, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v30

    iget-object v3, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_52

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_52

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v3, :cond_52

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getPoiReTagInfo()Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;

    move-result-object v31

    :goto_15
    iget-object v3, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_51

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_51

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getPoiPublishInfoModel()Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;

    move-result-object v32

    :goto_16
    new-instance v16, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    const/16 v17, 0x0

    const/16 v47, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v8

    move/from16 v24, v11

    move/from16 v26, v23

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v36, v17

    invoke-direct/range {v16 .. v36}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;LX/038Y;)V

    new-instance v3, LX/0dvK;

    invoke-direct {v3, v0}, LX/0dvK;-><init>(Lxzl/o;)V

    move-object/from16 v42, p2

    move-object/from16 v38, v5

    move-object/from16 v39, v9

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v45, v16

    move-object/from16 v46, v3

    invoke-interface/range {v38 .. v47}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;->onCreate(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;Landroid/view/View;)V

    iget-object v6, v4, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v5

    iget-object v3, v0, Lxzl/o;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-nez v3, :cond_4f

    move-object v3, v7

    :cond_4f
    invoke-interface {v6, v5, v3, v7}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;->onCreateOptionView(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    iget-object v3, v0, Lxzl/o;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-nez v3, :cond_50

    move-object v3, v7

    :cond_50
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v4, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;

    iget-object v3, v0, Lxzl/o;->LLLLLL:Lcom/ss/android/ugc/aweme/shortvideo/editpost/SceneWrapperFragment;

    if-eqz v3, :cond_5e

    invoke-interface {v4, v3, v5}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;->onBindOptionView(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_9

    :cond_51
    move-object/from16 v32, v7

    goto :goto_16

    :cond_52
    move-object/from16 v31, v7

    goto :goto_15

    :cond_53
    move-object/from16 v42, v7

    goto/16 :goto_14

    :cond_54
    move-object v6, v7

    goto/16 :goto_13

    :cond_55
    move-object/from16 v38, v7

    goto/16 :goto_12

    :cond_56
    move-object/from16 v37, v7

    goto/16 :goto_11

    :cond_57
    move-object/from16 v28, v7

    goto/16 :goto_10

    :cond_58
    move-object/from16 v35, v7

    goto/16 :goto_f

    :cond_59
    move-object/from16 v27, v7

    goto/16 :goto_e

    :cond_5a
    move-object v3, v7

    goto/16 :goto_d

    :cond_5b
    move-object v11, v10

    goto/16 :goto_b

    :cond_5c
    new-instance v22, Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    const/16 v23, 0x0

    const-string v26, ""

    const/16 v28, 0x0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move/from16 v40, v28

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    invoke-direct/range {v22 .. v42}, Lcom/ss/android/ugc/aweme/services/publish/MobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_c

    :cond_5d
    move-object/from16 v19, v7

    goto/16 :goto_a

    :cond_5e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v5, 0x7c00

    const-string v4, "visual_search_edit_publish_switch"

    const/4 v9, 0x0

    const/4 v3, 0x1

    invoke-virtual {v6, v5, v4, v3, v9}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v8

    iget-object v3, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_6f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_6f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v3, :cond_6f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getEditPostPermission()Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;

    move-result-object v3

    if-eqz v3, :cond_6f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;->bizPermission:Ljava/util/List;

    if-eqz v3, :cond_6f

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_62
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;

    iget v4, v3, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizType:I

    sget-object v3, LX/0frT;->VISUAL_SEARCH:LX/0frT;

    invoke-virtual {v3}, LX/0frT;->getValue()I

    move-result v3

    if-ne v4, v3, :cond_62

    :goto_17
    check-cast v5, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;

    if-eqz v5, :cond_6f

    iget v3, v5, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizStatus:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_18
    if-eqz v8, :cond_65

    sget-object v3, LX/0Qs7;->SHOW:LX/0Qs7;

    invoke-virtual {v3}, LX/0Qs7;->getValue()I

    move-result v4

    if-eqz v5, :cond_65

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_65

    iget-object v5, v0, Lxzl/o;->LLJLLIL:Landroid/widget/LinearLayout;

    if-nez v5, :cond_63

    move-object v5, v7

    :cond_63
    new-instance v4, LX/1SMP;

    iget-object v3, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_70

    invoke-direct {v4, v3}, LX/1SMP;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v2, v0, Lxzl/o;->LLJLLIL:Landroid/widget/LinearLayout;

    if-nez v2, :cond_64

    move-object v2, v7

    :cond_64
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/1SMP;->LIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_65
    iget-object v2, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_6d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_6d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v2, :cond_6d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getEditPostPermission()Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;

    move-result-object v2

    if-eqz v2, :cond_6d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;->bizPermission:Ljava/util/List;

    if-eqz v2, :cond_6d

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_66
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;

    iget v3, v2, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizType:I

    sget-object v2, LX/0frT;->ALT_TEXT:LX/0frT;

    invoke-virtual {v2}, LX/0frT;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_66

    :goto_19
    check-cast v4, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;

    :goto_1a
    iget-object v2, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_6b

    invoke-static {v2}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_6b

    if-eqz v4, :cond_6b

    iget v3, v4, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizStatus:I

    sget-object v2, LX/0Qs7;->SHOW:LX/0Qs7;

    invoke-virtual {v2}, LX/0Qs7;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_6b

    iget-object v5, v0, Lxzl/o;->LLJLL:LX/035H;

    if-eqz v5, :cond_67

    invoke-static {v5, v9}, LX/00fM;->LLZ(LX/035H;I)V

    const v2, 0x7f1119bb

    invoke-virtual {v0, v2}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    const v2, 0x7f1119ba

    invoke-virtual {v0, v2}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    new-instance v4, LX/153D;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v4, v2, v7}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v3, LY/ACListenerS119S0100000_40_I1;

    const/16 v2, 0x140

    invoke-direct {v3, v0, v2}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v4}, LX/035H;->setAccessory(LX/153A;)V

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v2, 0x7f010155

    iput v2, v3, LX/05Dm;->LIZ:I

    invoke-virtual {v5, v3}, LX/035H;->setIcon(LX/05Dm;)V

    :cond_67
    :goto_1b
    const-class v8, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-eqz v2, :cond_68

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableLargePostBtn()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_68

    iget-object v3, v0, Lxzl/o;->LLLIIIIL:LX/031L;

    if-eqz v3, :cond_68

    const v2, 0x7f040a8f

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_68
    invoke-static {}, LX/1Sdz;->LIZ()Z

    move-result v2

    if-nez v2, :cond_69

    const-class v8, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-eqz v2, :cond_69

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableRefactorPublishIcon()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_69

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_69

    iget-object v3, v0, Lxzl/o;->LLLIIIIL:LX/031L;

    if-eqz v3, :cond_69

    const v2, 0x7f010207

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_69
    iget-object v2, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-virtual {v0, v1}, Lxzl/o;->LLJLL(Landroid/view/View;)V

    :cond_6a
    return-void

    :cond_6b
    iget-object v3, v0, Lxzl/o;->LLJLL:LX/035H;

    if-eqz v3, :cond_67

    const/16 v2, 0x8

    invoke-static {v3, v2}, LX/00fM;->LLZ(LX/035H;I)V

    goto :goto_1b

    :cond_6c
    move-object v4, v7

    goto/16 :goto_19

    :cond_6d
    move-object v4, v7

    goto/16 :goto_1a

    :cond_6e
    move-object v5, v7

    goto/16 :goto_17

    :cond_6f
    move-object v5, v7

    goto/16 :goto_18

    :cond_70
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_73
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_75
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_76
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LLJJL(Landroid/view/View;)V
    .locals 5

    iget-boolean v0, p0, Lxzl/o;->LLLLIILL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a15bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, Lxzl/o;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_4

    const v0, 0x7f113ae2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lxzl/o;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "studio_post_page_edit_cover_large_corner"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f040355

    :goto_0
    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    const v0, 0x7f0a15bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    new-instance v0, LX/0fsh;

    invoke-direct {v0, p0}, LX/0fsh;-><init>(Lxzl/o;)V

    invoke-static {v1, v0}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    const v0, 0x7f040354

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJJLIIIJLLLLLLLZ(Landroid/view/View;)V
    .locals 12

    sget-object v0, Leng/a;->LIZIZ:Leng/a;

    invoke-virtual {v0}, Leng/a;->LJII()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a1777

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v0, 0x7f0a1778

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035H;

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-static {v1, v0}, LX/00fM;->LLZ(LX/035H;I)V

    const v0, 0x7f112489

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/035H;->getAccessory()LX/153A;

    move-result-object v2

    instance-of v0, v2, LX/153D;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/153D;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS77S0200000_18_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS77S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->collabInfoModel:Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;->getCollabUserList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v5, Lcom/ss/android/ugc/aweme/friends/model/MutualUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/friends/model/MutualUser;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v5, LX/08Vv;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v5, v1, v11, v0}, LX/08Vv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/08Vv;->LIZJ(II)V

    new-instance v1, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    invoke-direct {v1, v6, v0, v4, v6}, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;-><init>(IILjava/util/List;I)V

    const/4 v0, 0x4

    invoke-virtual {v5, v1, v0}, LX/08Vv;->LIZ(Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;I)V

    invoke-virtual {v2, v5}, LX/153D;->LJIILIIL(Landroid/view/View;)V

    :goto_1
    const v0, 0x3eae147b    # 0.34f

    invoke-static {v3, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    sget-object v0, Leng/a;->LIZIZ:Leng/a;

    invoke-virtual {v0, v6}, Leng/a;->LJFF(I)V

    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public final LLJL(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a1d32

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lxzl/o;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/19e0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxzl/o;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void
.end method

.method public final LLJLIL()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lxzl/o;->LLJJIJI(Landroid/app/Activity;)V

    :cond_0
    sget-object v0, Lxzl/m;->LIZIZ:LX/0ft0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ft0;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getImageList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0zhd;

    invoke-direct {v2, v1}, LX/0zhd;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0ftF;

    invoke-direct {v1, v2}, LX/0ftF;-><init>(LX/0zhd;)V

    :goto_0
    new-instance v0, LX/0fso;

    invoke-direct {v0, p0}, LX/0fso;-><init>(Lxzl/o;)V

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/0ftG;

    invoke-direct {v1, v2}, LX/0ftG;-><init>(LX/0zhd;)V

    goto :goto_0
.end method

.method public final LLJLILLLLZIIL()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lxzl/o;->LLJJIJI(Landroid/app/Activity;)V

    :cond_0
    sget-object v0, Lxzl/m;->LIZIZ:LX/0ft0;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0ft0;->LIZ:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMainBusinessContext()LX/19Ur;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-nez v0, :cond_3

    if-eqz v1, :cond_a

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMainBusinessContext()LX/19Ur;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0xb

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;->TRACK_PAGE_EDIT:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

    invoke-static {v2, v1, v0}, LX/0OaS;->LJI(LX/19Ur;ILcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;)Ljava/util/List;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getCaptionStruct()Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->autoCaptions:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->utterances:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->autoCaptions:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/AutocaptionType;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/sticker/data/AutocaptionType;->language:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Uds;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v7, v1}, Lxzl/o;->LLL(Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0fsu;

    invoke-direct {v1, p0, v6, v5}, LX/0fsu;-><init>(Lxzl/o;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    return-void

    :cond_5
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->autoCaptions:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/data/AutocaptionType;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/data/AutocaptionType;->language:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/data/AutocaptionType;->url:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_8
    const-string v2, ""

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Uds;->LIZ:LX/1Uds;

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p0, v7, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lxzl/o;Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;I)V

    sput-object v1, LX/1Uds;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0zhi;

    invoke-direct {v0, v2, v4, v3}, LX/0zhi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJLL(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a26a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, Lxzl/o;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p0, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lxzl/o;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    const v0, 0x7f0a09e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0BAq;

    if-eqz v3, :cond_1

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010d1d

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0BAq;->setStartIcon(LX/05Dm;)V

    :cond_1
    return-void
.end method

.method public final LLJZ(Landroid/view/View;)V
    .locals 7

    sget-object v2, Leng/b;->LIZIZ:Leng/b;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Leng/b;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    const v0, 0x7f0a7b5a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/035H;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->LLZ(LX/035H;I)V

    invoke-virtual {v2}, Leng/b;->LIZ()I

    move-result v1

    const/4 v5, 0x2

    if-eq v1, v5, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const v0, 0x7f1181e0

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v3}, LX/035H;->getAccessory()LX/153A;

    move-result-object v3

    check-cast v3, LX/153D;

    if-eqz v3, :cond_0

    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, p0, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0a7b51

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/08Vv;

    iput-object v6, p0, Lxzl/o;->LLLLLJIL:LX/08Vv;

    const/4 v4, 0x0

    if-nez v6, :cond_1

    move-object v6, v4

    :cond_1
    sget-object v1, Lbej/p;->LIZ:Landroid/app/Application;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    sget-object v1, Lbej/p;->LIZ:Landroid/app/Application;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v3, v0}, LX/08Vv;->LIZJ(II)V

    invoke-virtual {p0}, Lxzl/o;->LLJJIII()V

    invoke-virtual {v2}, Leng/b;->LIZ()I

    move-result v0

    if-ge v0, v5, :cond_3

    const v0, 0x7f0a7b59

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lxzl/o;->LLLLLJLJLL:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, LX/02LM;

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4ea

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lxzl/o;I)V

    invoke-virtual {v2, v4, v1}, Leng/b;->LJ(LX/02LM;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f1181df

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    const v0, 0x7f1181de

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final LLL(Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, LX/03GM;

    invoke-direct {v1, p2}, LX/03GM;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJ(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->utterances:Ljava/util/List;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->setUtterances(Ljava/util/List;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4e9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lxzl/o;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4e9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lxzl/o;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLLFF()V
    .locals 4

    invoke-static {p0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lxzl/o;

    if-eqz v0, :cond_1

    :cond_2
    instance-of v0, v1, Lxzl/o;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v2

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LLLFZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;)Ljava/lang/String;
    .locals 11

    const/4 v10, 0x0

    if-nez p2, :cond_0

    return-object v10

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [LX/0frT;

    sget-object v0, LX/0frT;->TEXT:LX/0frT;

    const/4 v9, 0x0

    aput-object v0, v1, v9

    sget-object v0, LX/0frT;->COVER:LX/0frT;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lxzl/o;->LLJZIJLIL(Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v8, 0x7f11039b

    :goto_0
    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-array v6, v2, [Ljava/lang/Object;

    sget-object v0, LX/0eCc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/ss/android/ugc/aweme/editpost/BizExpiration;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    iget v1, v2, Lcom/ss/android/ugc/aweme/editpost/BizExpiration;->bizType:I

    sget-object v0, LX/0frT;->TEXT:LX/0frT;

    invoke-virtual {v0}, LX/0frT;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    iget v1, v2, Lcom/ss/android/ugc/aweme/editpost/BizExpiration;->bizType:I

    sget-object v0, LX/0frT;->COVER:LX/0frT;

    invoke-virtual {v0}, LX/0frT;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const v8, 0x7f113ae1

    goto :goto_0

    :cond_2
    iget v0, v2, Lcom/ss/android/ugc/aweme/editpost/BizExpiration;->expirationDay:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_3
    aput-object v10, v6, v9

    invoke-virtual {v7, v8, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    new-array v1, v2, [LX/0frT;

    sget-object v0, LX/0frT;->POI:LX/0frT;

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lxzl/o;->LLJZIJLIL(Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-array v6, v2, [Ljava/lang/Object;

    sget-object v0, LX/0eCc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/ss/android/ugc/aweme/editpost/BizExpiration;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_5

    aget-object v2, v5, v3

    iget v1, v2, Lcom/ss/android/ugc/aweme/editpost/BizExpiration;->bizType:I

    sget-object v0, LX/0frT;->POI:LX/0frT;

    invoke-virtual {v0}, LX/0frT;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget v0, v2, Lcom/ss/android/ugc/aweme/editpost/BizExpiration;->expirationDay:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_5
    aput-object v10, v6, v9

    const v0, 0x7f116b8a

    invoke-virtual {v7, v0, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    return-object v10
.end method

.method public final LLLIIIL(I)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, LX/0I3r;->LIZ:J

    :cond_0
    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v7, "edit_post_page"

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    if-eqz v1, :cond_1

    iput-object v7, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->previewEnterFrom:Ljava/lang/String;

    :cond_1
    sget-object v6, Lxzl/m;->LIZ:Lxzl/m;

    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v3, ""

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/19MJ;->LJJIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "original_resolution"

    invoke-virtual {v5, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v4, "mModel is null"

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "creation_id"

    invoke-virtual {v5, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    invoke-virtual {v5, v1, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    :cond_2
    const-string v1, "shoot_way"

    invoke-virtual {v5, v1, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getStoryShootEntrance()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v3

    :cond_4
    const-string v1, "shoot_entrance"

    invoke-virtual {v5, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v1, "content_source"

    invoke-virtual {v5, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v3, v1

    :cond_5
    const-string v1, "content_type"

    invoke-virtual {v5, v1, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-ne v1, v3, :cond_7

    const/4 v2, 0x1

    :goto_3
    const-string v1, "is_draft"

    invoke-virtual {v5, v2, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "route"

    const-string v4, "1"

    invoke-virtual {v5, v1, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "after_post"

    invoke-virtual {v5, v1, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-ne v1, v3, :cond_6

    const-string v2, "preview_feed"

    :goto_4
    const-string v1, "preview_tab_name"

    invoke-virtual {v5, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxzl/m;->LIZ(LX/0AG4;)V

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_b

    return-void

    :cond_6
    const-string v2, "preview_video"

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    move-object v2, v3

    goto :goto_2

    :cond_9
    move-object v2, v4

    goto/16 :goto_1

    :cond_a
    move-object v2, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {v1, v5, v3}, LX/0u4d;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Z)V

    const-string v1, "is_from_top_entrance"

    invoke-virtual {v5, v1, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_c

    return-void

    :cond_c
    invoke-static {v1, v5}, LX/1bDK;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v2, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v1, "click_preview_entrance"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v1, v0, Lxzl/o;->LLLLLLIL:Z

    move/from16 v12, p1

    if-nez v1, :cond_d

    sget-object v1, LX/0fsn;->CLICK_PREVIEW_WITHOUT_IMAGE:LX/0fsn;

    iput-object v1, v0, Lxzl/o;->LLLL:LX/0fsn;

    iput v12, v0, Lxzl/o;->LLLLIIIILLL:I

    invoke-virtual {v0}, Lxzl/o;->LLLLLLLLLL()V

    invoke-virtual {v0}, Lxzl/o;->LLLLLLLZIL()V

    return-void

    :cond_d
    iget-object v1, v0, Lxzl/o;->LLLIIL:LX/0drt;

    const/4 v2, 0x0

    if-nez v1, :cond_e

    move-object v1, v2

    :cond_e
    invoke-virtual {v1, v3}, LX/0dsM;->setShouldDisableTrim(Z)V

    invoke-virtual {v0, v3}, Lxzl/o;->LLLLLLJ(Z)V

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;

    if-eqz v3, :cond_1c

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;

    if-eqz v1, :cond_1c

    iget-object v3, v0, Lxzl/o;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_f
    iget-boolean v3, v0, Lxzl/o;->LLLLIILLL:Z

    if-eqz v3, :cond_12

    new-instance v5, LX/1Wsz;

    invoke-direct {v5}, LX/1Wsz;-><init>()V

    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    const-string v3, "transition_name_thumbnail"

    invoke-virtual {v4, v3, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/1Wuu;

    invoke-direct {v3, v4}, LX/1Wuu;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/0dOd;->LIZ()Z

    move-result v5

    const-string v4, "Required value was null."

    if-eqz v5, :cond_15

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    iget-object v7, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v7, :cond_1a

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getAnchorText()Ljava/lang/String;

    move-result-object v8

    :goto_5
    iget-object v4, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getAnchorUrlModel()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    :goto_6
    iget-object v4, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getPermission()I

    move-result v10

    :cond_10
    sget-object v11, LX/09eV;->LIZIZ:Ljava/lang/String;

    new-instance v13, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x4eb

    invoke-direct {v13, v0, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lxzl/o;I)V

    const/16 v4, 0x3c5

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v14

    iget-object v0, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-eqz v0, :cond_11

    move-object v2, v0

    :cond_11
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    invoke-virtual {v0}, LX/0drt;->getPureHashtagLength()I

    move-result v15

    invoke-direct/range {v6 .. v15}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ILjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLJL:Lcom/ss/android/ugc/aweme/adaptation/PublishPreviewScene;

    :goto_7
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLJL:Lcom/ss/android/ugc/aweme/adaptation/PublishPreviewScene;

    new-instance v0, LX/0Bme;

    invoke-direct {v0}, LX/0Bme;-><init>()V

    iput-object v3, v0, LX/0Bme;->LIZJ:LX/04aB;

    invoke-virtual {v0}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLLZ(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    :cond_12
    return-void

    :cond_13
    move-object v9, v2

    goto :goto_6

    :cond_14
    move-object v8, v2

    goto :goto_5

    :cond_15
    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v6, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v6, :cond_1b

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_19

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getAnchorText()Ljava/lang/String;

    move-result-object v7

    :goto_8
    iget-object v4, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_18

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_18

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getAnchorUrlModel()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    :goto_9
    iget-object v4, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_16

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_16

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getPermission()I

    move-result v10

    :cond_16
    sget-object v11, LX/09eV;->LIZIZ:Ljava/lang/String;

    new-instance v13, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x4ec

    invoke-direct {v13, v0, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lxzl/o;I)V

    const/16 v4, 0x3c6

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v14

    iget-object v0, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-eqz v0, :cond_17

    move-object v2, v0

    :cond_17
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    invoke-virtual {v0}, LX/0drt;->getPureHashtagLength()I

    move-result v16

    const/4 v9, 0x0

    const/16 v20, 0x1

    const/4 v15, 0x0

    const v23, 0x3b800

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v21, v15

    move-object/from16 v22, v9

    invoke-direct/range {v5 .. v23}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;ILjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILX/0yi9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILX/0yYk;I)V

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLJL:Lcom/ss/android/ugc/aweme/adaptation/PublishPreviewScene;

    goto :goto_7

    :cond_18
    move-object v8, v2

    goto :goto_9

    :cond_19
    move-object v7, v2

    goto :goto_8

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    return-void
.end method

.method public final LLLLILI(ILandroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, LX/0I3r;->LIZ:J

    :cond_0
    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v6, "edit_post_page"

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    if-eqz v1, :cond_1

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->previewEnterFrom:Ljava/lang/String;

    :cond_1
    sget-object v7, Lxzl/m;->LIZ:Lxzl/m;

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v4, ""

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/19MJ;->LJJIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "original_resolution"

    invoke-virtual {v3, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v5, "mModel is null"

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "creation_id"

    invoke-virtual {v3, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    invoke-virtual {v3, v1, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_2

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    :cond_2
    const-string v1, "shoot_way"

    invoke-virtual {v3, v1, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getStoryShootEntrance()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v4

    :cond_4
    const-string v1, "shoot_entrance"

    invoke-virtual {v3, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v1, "content_source"

    invoke-virtual {v3, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v4, v1

    :cond_5
    const-string v1, "content_type"

    invoke-virtual {v3, v1, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v11, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-ne v1, v6, :cond_7

    const/4 v2, 0x1

    :goto_3
    const-string v1, "is_draft"

    invoke-virtual {v3, v2, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "route"

    const-string v2, "1"

    invoke-virtual {v3, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "after_post"

    invoke-virtual {v3, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-ne v1, v6, :cond_6

    const-string v2, "preview_feed"

    :goto_4
    const-string v1, "preview_tab_name"

    invoke-virtual {v3, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxzl/m;->LIZ(LX/0AG4;)V

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_b

    return-void

    :cond_6
    const-string v2, "preview_video"

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    move-object v2, v4

    goto :goto_2

    :cond_9
    move-object v2, v5

    goto/16 :goto_1

    :cond_a
    move-object v2, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v1, v3, v6}, LX/0u4d;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Z)V

    const-string v2, "is_from_top_entrance"

    const-string v1, "0"

    invoke-virtual {v3, v2, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_c

    return-void

    :cond_c
    invoke-static {v1, v3}, LX/1bDK;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v2, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v1, "click_preview_entrance"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v2, v0, Lxzl/o;->LLLLLLIL:Z

    move-object/from16 v1, p2

    move/from16 v13, p1

    if-nez v2, :cond_d

    sget-object v2, LX/0fsn;->CLICK_PREVIEW:LX/0fsn;

    iput-object v2, v0, Lxzl/o;->LLLL:LX/0fsn;

    iput-object v1, v0, Lxzl/o;->LLLLII:Landroid/view/View;

    iput v13, v0, Lxzl/o;->LLLLIIIILLL:I

    invoke-virtual {v0}, Lxzl/o;->LLLLLLLLLL()V

    invoke-virtual {v0}, Lxzl/o;->LLLLLLLZIL()V

    return-void

    :cond_d
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v1}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v2

    instance-of v2, v2, LX/0ofq;

    const/4 v10, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v3

    instance-of v2, v3, LX/0ofq;

    if-eqz v2, :cond_f

    check-cast v3, LX/0ofq;

    if-eqz v3, :cond_f

    iget-object v7, v3, LX/0ofq;->LIZ:Ljava/lang/Float;

    :cond_e
    :goto_5
    invoke-static {v1, v4}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->buildDrawingCache(Z)V

    goto :goto_6

    :cond_f
    move-object v7, v10

    goto :goto_5

    :goto_6
    :try_start_0
    const-string v3, "bpea-get_video_cover"

    const v2, 0x5800a003

    invoke-static {v3, v2}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    invoke-static {v1, v6, v2}, LX/0q3r;->LJ(Landroid/view/View;ZLcom/bytedance/bpea/basics/Cert;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_10

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v2, v11}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_7
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    move-object v5, v10

    :goto_7
    invoke-virtual {v1}, Landroid/view/View;->destroyDrawingCache()V

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_11
    invoke-static {v1, v4}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/transition/VideoCoverBitmapHolder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/shortvideo/transition/VideoCoverBitmapHolder;-><init>()V

    iput-object v2, v0, Lxzl/o;->LLLJ:Lcom/ss/android/ugc/aweme/shortvideo/transition/VideoCoverBitmapHolder;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    iget-object v2, v0, Lxzl/o;->LLLJ:Lcom/ss/android/ugc/aweme/shortvideo/transition/VideoCoverBitmapHolder;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_28

    invoke-virtual {v4, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v2, v0, Lxzl/o;->LLLJ:Lcom/ss/android/ugc/aweme/shortvideo/transition/VideoCoverBitmapHolder;

    if-eqz v2, :cond_12

    sput-object v5, Lcom/ss/android/ugc/aweme/shortvideo/transition/VideoCoverBitmapHolder;->LL:Landroid/graphics/Bitmap;

    :cond_12
    iget-object v2, v0, Lxzl/o;->LLLIIL:LX/0drt;

    if-nez v2, :cond_13

    move-object v2, v10

    :cond_13
    invoke-virtual {v2, v6}, LX/0dsM;->setShouldDisableTrim(Z)V

    invoke-virtual {v0, v6}, Lxzl/o;->LLLLLLJ(Z)V

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v4, v2, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;

    if-eqz v4, :cond_27

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;

    if-eqz v2, :cond_27

    iget-object v4, v0, Lxzl/o;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_14
    iget-boolean v4, v0, Lxzl/o;->LLLLIILLL:Z

    const-string v6, "transition_name_thumbnail"

    if-eqz v4, :cond_22

    invoke-virtual {v1, v6}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    new-instance v4, LX/1Wsz;

    invoke-direct {v4}, LX/1Wsz;-><init>()V

    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {v5, v6, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/1Wuu;

    invoke-direct {v4, v5}, LX/1Wuu;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/0dOd;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_1a

    new-instance v14, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    iget-object v15, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v15, :cond_20

    iget-object v5, v15, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v5, :cond_19

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getAnchorText()Ljava/lang/String;

    move-result-object v16

    :goto_8
    iget-object v5, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_18

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v5, :cond_18

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getAnchorUrlModel()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v17

    :goto_9
    iget-object v5, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_15

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v5, :cond_15

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getPermission()I

    move-result v11

    :cond_15
    sget-object v19, LX/09eV;->LIZIZ:Ljava/lang/String;

    new-instance v6, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v5, 0x4f5

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lxzl/o;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v7, 0x4f6

    invoke-direct {v5, v1, v7}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Landroid/view/View;I)V

    iget-object v1, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v1, :cond_16

    move-object v1, v10

    :cond_16
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    invoke-virtual {v1}, LX/0drt;->getPureHashtagLength()I

    move-result v23

    move/from16 v18, v11

    move/from16 v20, v13

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    invoke-direct/range {v14 .. v23}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ILjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v14, v2, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLJL:Lcom/ss/android/ugc/aweme/adaptation/PublishPreviewScene;

    :goto_a
    iget-object v1, v0, Lxzl/o;->LLJLIL:Lfwl/a;

    if-nez v1, :cond_17

    move-object v1, v10

    :cond_17
    iget-object v0, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v0}, Lfwl/a;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLJL:Lcom/ss/android/ugc/aweme/adaptation/PublishPreviewScene;

    new-instance v0, LX/0Bme;

    invoke-direct {v0}, LX/0Bme;-><init>()V

    iput-object v4, v0, LX/0Bme;->LIZJ:LX/04aB;

    invoke-virtual {v0}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLLZ(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    return-void

    :cond_18
    move-object/from16 v17, v10

    goto :goto_9

    :cond_19
    move-object/from16 v16, v10

    goto :goto_8

    :cond_1a
    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v7, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v7, :cond_21

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v5, :cond_1e

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getAnchorText()Ljava/lang/String;

    move-result-object v8

    :goto_b
    iget-object v5, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_1d

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v5, :cond_1d

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getAnchorUrlModel()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    :goto_c
    iget-object v5, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_1b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v5, :cond_1b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getPermission()I

    move-result v11

    :cond_1b
    sget-object v12, LX/09eV;->LIZIZ:Ljava/lang/String;

    new-instance v14, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v5, 0x4f7

    invoke-direct {v14, v0, v5}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lxzl/o;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v5, 0x4e7

    invoke-direct {v15, v1, v5}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Landroid/view/View;I)V

    iget-object v1, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v1, :cond_1c

    move-object v1, v10

    :cond_1c
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    invoke-virtual {v1}, LX/0drt;->getPureHashtagLength()I

    move-result v17

    const/16 v21, 0x1

    const/16 v16, 0x0

    const v24, 0x3b800

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v22, v16

    move-object/from16 v23, v10

    invoke-direct/range {v6 .. v24}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;ILjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILX/0yi9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILX/0yYk;I)V

    iput-object v6, v2, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLJL:Lcom/ss/android/ugc/aweme/adaptation/PublishPreviewScene;

    goto/16 :goto_a

    :cond_1d
    move-object v9, v10

    goto :goto_c

    :cond_1e
    move-object v8, v10

    goto :goto_b

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    invoke-virtual {v1, v6}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v1, v0, Lxzl/o;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_23

    move-object v1, v10

    :cond_23
    const-string v4, "transition_name_choose_cover"

    invoke-virtual {v1, v4}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    new-instance v3, LX/1Wsz;

    invoke-direct {v3}, LX/1Wsz;-><init>()V

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {v1, v6, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/1Wuu;

    invoke-direct {v4, v1}, LX/1Wuu;-><init>(Ljava/util/Map;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;

    iget-object v13, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v13, :cond_26

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_26

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getAnchorText()Ljava/lang/String;

    move-result-object v14

    :goto_d
    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getAnchorUrlModel()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    :cond_24
    const/16 v16, 0x0

    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getPermission()I

    move-result v11

    :cond_25
    sget-object v18, LX/09eV;->LIZIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x4e8

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lxzl/o;I)V

    move-object v15, v10

    move/from16 v17, v11

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, v2, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLJL:Lcom/ss/android/ugc/aweme/adaptation/PublishPreviewScene;

    new-instance v0, LX/0Bme;

    invoke-direct {v0}, LX/0Bme;-><init>()V

    iput-object v4, v0, LX/0Bme;->LIZJ:LX/04aB;

    invoke-virtual {v0}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLLZ(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    return-void

    :cond_26
    move-object v14, v10

    goto :goto_d

    :cond_27
    return-void

    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LLLLL(Z)V
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIL:LX/0dPS;

    invoke-virtual {v1}, LX/0dPS;->LIZ()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZLLL(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIJ()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJI()I

    move-result v2

    iget-object v1, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIIIZZ()I

    move-result v1

    if-le v1, v2, :cond_7

    iget-object v0, v0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIILL()V

    return-void

    :cond_7
    invoke-virtual {v0}, Lxzl/o;->LLJJJIL()LX/0372;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->F4(LX/0372;)V

    iget-object v2, v0, Lxzl/o;->LLLLL:Ljava/util/List;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_a

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017l;

    iget-object v3, v2, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;

    if-eqz v3, :cond_8

    iget-object v2, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;->onPublish(Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;)V

    goto :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v2, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_c

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v5, :cond_c

    :try_start_0
    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v2, 0x2cd

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lxzl/o;I)V

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiVideoPublishService;->getPoiData(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v3, 0x0

    :cond_b
    check-cast v3, Lcom/ss/android/ugc/aweme/poi/PoiData;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->setPoiData(Lcom/ss/android/ugc/aweme/poi/PoiData;)V

    :cond_c
    iget-object v2, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_f

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v4, :cond_f

    :try_start_1
    iget-object v3, v0, Lxzl/o;->LLLLL:Ljava/util/List;

    if-eqz v3, :cond_d

    const-class v2, Lcom/ss/android/ugc/aweme/services/edit/MultiAnchorEditModel;

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionUtils;->findModel(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/edit/MultiAnchorEditModel;

    if-eqz v2, :cond_d

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/services/edit/MultiAnchorEditModel;->anchorList:Ljava/util/List;

    :goto_2
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Ljava/util/List;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->setEditedAnchors(Ljava/util/List;)V

    :cond_f
    iget-object v3, v0, Lxzl/o;->LLJLIL:Lfwl/a;

    if-nez v3, :cond_10

    const/4 v3, 0x0

    :cond_10
    iget-object v2, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_72

    invoke-virtual {v3, v2}, Lfwl/a;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v3, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_12

    iget-object v2, v0, Lxzl/o;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    if-nez v2, :cond_11

    const/4 v2, 0x0

    :cond_11
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setHeading(Ljava/lang/String;)V

    :cond_12
    iget-object v4, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_71

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_71

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v5, :cond_71

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_70

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    if-eqz v2, :cond_70

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->markupCaption:Ljava/lang/String;

    const-string v14, ""

    if-nez v6, :cond_13

    move-object v6, v14

    :cond_13
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_6f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    if-eqz v2, :cond_6f

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->markupExtra:Ljava/util/List;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getHeading()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_6e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_6e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAllowVisualSearch()Z

    move-result v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getMarkUpText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getBackupMarkUpText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    const/4 v2, 0x0

    :goto_4
    xor-int/lit8 v16, v2, 0x1

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getAvTextExtraForBackUp()Ljava/util/List;

    move-result-object v2

    invoke-static {v10, v11, v9, v2}, LX/19XE;->LJIILIIL(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7, v8, v6, v3}, LX/19XE;->LJIILIIL(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    :cond_14
    const/16 v17, 0x0

    :goto_5
    invoke-static {v10, v7}, LX/19XE;->LJIIJJI(Ljava/util/List;Ljava/util/List;)Z

    move-result v18

    invoke-static {v9, v6}, LX/19XE;->LJIIJJI(Ljava/util/List;Ljava/util/List;)Z

    move-result v19

    invoke-static {v5}, LX/19XE;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;)Lcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;

    move-result-object v21

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getPhotoModeHeading()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    :cond_15
    move-object v3, v14

    :cond_16
    if-eqz v13, :cond_17

    invoke-static {v13}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    :cond_17
    move-object v2, v14

    :cond_18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v22, v2, 0x1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->isChangeAltText()Lcom/ss/android/ugc/aweme/creative/model/AltTextChangeStatus;

    move-result-object v10

    sget-object v24, Lcom/ss/android/ugc/aweme/creative/model/EditPostNewsAnchorChangeType;->UNKNOWN:Lcom/ss/android/ugc/aweme/creative/model/EditPostNewsAnchorChangeType;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getOriginalAnchors()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v6

    sget-object v2, LX/0971;->NEWS:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-ne v6, v2, :cond_19

    :goto_6
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    :goto_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getEditedAnchors()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v6, v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v2, LX/0971;->NEWS:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-ne v6, v2, :cond_1a

    :goto_8
    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    :goto_9
    if-nez v3, :cond_29

    if-eqz v7, :cond_1b

    sget-object v24, Lcom/ss/android/ugc/aweme/creative/model/EditPostNewsAnchorChangeType;->ADD:Lcom/ss/android/ugc/aweme/creative/model/EditPostNewsAnchorChangeType;

    :cond_1b
    :goto_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getOriginAllowVisualSearch()Z

    move-result v2

    if-eq v4, v2, :cond_28

    const/16 v25, 0x1

    :goto_b
    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;

    const/4 v3, 0x0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/AltTextChangeStatus;->isAltTextChanged()Z

    move-result v23

    move-object v15, v9

    move/from16 v20, v3

    invoke-direct/range {v15 .. v25}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;-><init>(ZZZZZLcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;ZZLcom/ss/android/ugc/aweme/creative/model/EditPostNewsAnchorChangeType;Z)V

    iget-boolean v2, v0, Lxzl/o;->LLLJIL:Z

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->setCoverEdited(Z)V

    iget-object v2, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isCoverEdited()Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v5, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_27

    sget-object v2, Lbag/y0;->LIZ:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-static {v5}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v3, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getRemoteUri()Ljava/lang/String;

    move-result-object v4

    :goto_c
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {v3, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v3, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v2, :cond_27

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->isEdited(ZZ)Z

    move-result v2

    if-ne v2, v3, :cond_27

    :cond_1c
    const/4 v2, 0x1

    :goto_e
    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->setCoverEdited(Z)V

    :cond_1d
    move/from16 v11, p1

    if-nez v11, :cond_24

    const-string v10, "edit_post"

    :goto_f
    iget-object v5, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_23

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_23

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    :goto_10
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isHeadingChanged()Z

    move-result v17

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isTitleChanged()Z

    move-result v18

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isCoverEdited()Z

    move-result v22

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :goto_11
    if-eqz v5, :cond_21

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_12
    if-le v3, v2, :cond_20

    const/16 v19, 0x1

    :goto_13
    const/16 v4, 0xa

    if-eqz v5, :cond_39

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_39

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getImageList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_39

    invoke-static {v3}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v6

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v3

    const/16 v2, 0x10

    if-ge v3, v2, :cond_1e

    const/16 v3, 0x10

    :cond_1e
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    move-object v3, v7

    check-cast v3, LX/0BaQ;

    invoke-virtual {v3}, LX/0BaQ;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v3}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/collections/IndexedValue;

    iget-object v2, v3, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v6

    :goto_15
    iget v2, v3, Lkotlin/collections/IndexedValue;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_1f
    const/4 v6, 0x0

    goto :goto_15

    :cond_20
    const/16 v19, 0x0

    goto :goto_13

    :cond_21
    const/4 v2, 0x0

    goto :goto_12

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_24
    const-string v10, "preview"

    goto/16 :goto_f

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_26
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_28
    const/16 v25, 0x0

    goto/16 :goto_b

    :cond_29
    if-eqz v7, :cond_2d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_2a

    const-string v2, "url"

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2b

    :cond_2a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getUrl()Ljava/lang/String;

    move-result-object v6

    :cond_2b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getKeyword()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->title:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->url:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_2c
    sget-object v24, Lcom/ss/android/ugc/aweme/creative/model/EditPostNewsAnchorChangeType;->EDIT:Lcom/ss/android/ugc/aweme/creative/model/EditPostNewsAnchorChangeType;

    goto/16 :goto_a

    :cond_2d
    sget-object v24, Lcom/ss/android/ugc/aweme/creative/model/EditPostNewsAnchorChangeType;->DELETE:Lcom/ss/android/ugc/aweme/creative/model/EditPostNewsAnchorChangeType;

    goto/16 :goto_a

    :cond_2e
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_2f
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_30
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_31
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_32
    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v2

    if-ne v3, v2, :cond_34

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_33
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    :cond_34
    const/16 v17, 0x1

    goto/16 :goto_5

    :cond_35
    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_36
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, -0x1

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getPhotoTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;->getOriginalImage()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getRemoteUri()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_38

    :cond_37
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getRemoteUri()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_38

    goto :goto_16

    :cond_38
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v2, v3, :cond_3a

    move v3, v2

    goto :goto_16

    :cond_39
    const/16 v20, 0x0

    if-eqz v5, :cond_3b

    goto :goto_17

    :cond_3a
    const/16 v20, 0x1

    :goto_17
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3b

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_5f

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5f

    :cond_3b
    const/16 v21, 0x0

    if-eqz v5, :cond_3c

    :goto_18
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3c

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_5b

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5b

    :cond_3c
    const/16 v23, 0x0

    if-nez v5, :cond_5d

    const/4 v15, 0x0

    :cond_3d
    const/4 v2, 0x0

    :goto_19
    const-string v6, "1"

    const-string v4, "2"

    if-eqz v2, :cond_55

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_4f

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4f

    :cond_3e
    :goto_1a
    const/16 v24, 0x0

    :goto_1b
    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3f

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_4d

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4d

    :cond_3f
    const/16 v25, 0x0

    :goto_1c
    if-eqz v15, :cond_40

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_40

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_48

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_48

    :cond_40
    const/16 v26, 0x0

    :goto_1d
    if-nez v17, :cond_41

    if-nez v18, :cond_41

    if-nez v22, :cond_41

    if-nez v19, :cond_41

    if-nez v20, :cond_41

    if-nez v21, :cond_41

    if-eqz v5, :cond_47

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_46

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    if-eqz v2, :cond_46

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->isEditPostEnterImage:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_46

    :cond_41
    :goto_1e
    const/16 v16, 0x1

    :goto_1f
    new-instance v15, LX/1bDL;

    invoke-direct/range {v15 .. v26}, LX/1bDL;-><init>(IIIIIIIIIII)V

    iput-object v15, v0, Lxzl/o;->LLLJL:LX/1bDL;

    sget-object v2, Lxzl/m;->LIZ:Lxzl/m;

    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxzl/m;->LIZIZ(LX/0AG4;)V

    const-string v2, "enter_method"

    invoke-virtual {v5, v2, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "after_post_days"

    invoke-virtual {v0}, Lxzl/o;->LLJJIJIL()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3, v4}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v2, v0, Lxzl/o;->LLLJL:LX/1bDL;

    if-eqz v2, :cond_6d

    invoke-static {v5, v2}, LX/1bDK;->LIZIZ(LX/0AG4;LX/1bDL;)V

    iget-object v3, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v2, "republish_after_post"

    invoke-static {v2, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isTitleChanged()Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isHashtagEdited()Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isAtFriendEdited()Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isMentionVideoEdited()Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isCoverEdited()Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->getPoiChangedType()Lcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;->UNKNOWN:Lcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;

    if-ne v3, v2, :cond_42

    iget-object v4, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_44

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_43

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    if-eqz v2, :cond_43

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->isEditPostEnterImage:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_43

    :cond_42
    :goto_20
    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_64

    invoke-static {v2}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v2

    const/16 v4, 0x7e6

    if-nez v2, :cond_62

    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v3, :cond_61

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v1, 0x7f113aea

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v3, v4, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {v0}, Lxzl/o;->LLJJJIL()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    return-void

    :cond_43
    const/4 v2, 0x0

    invoke-static {v4, v2}, Lbag/y0;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/model/PhotoEditContent;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_44

    goto :goto_20

    :cond_44
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isHeadingChanged()Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isAltTextChanged()Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->getNewsAnchorChangedType()Lcom/ss/android/ugc/aweme/creative/model/EditPostNewsAnchorChangeType;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/creative/model/EditPostNewsAnchorChangeType;->UNKNOWN:Lcom/ss/android/ugc/aweme/creative/model/EditPostNewsAnchorChangeType;

    if-ne v3, v2, :cond_42

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->isVisualSearchChanged()Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v0}, Lxzl/o;->LLJJJIL()LX/0372;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_45
    return-void

    :cond_46
    const/4 v2, 0x0

    invoke-static {v5, v2}, Lbag/y0;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/model/PhotoEditContent;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_47

    goto/16 :goto_1e

    :cond_47
    const/16 v16, 0x0

    goto/16 :goto_1f

    :cond_48
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_49
    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;->getStickers()Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_4a

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4a

    goto :goto_21

    :cond_4a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isTextSticker()Z

    move-result v2

    if-nez v2, :cond_4b

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerSource:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerSource:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    :cond_4c
    const/16 v26, 0x1

    goto/16 :goto_1d

    :cond_4d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getPhotoTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;->getPhotoTemplateAsset()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    move-result-object v2

    if-eqz v2, :cond_4e

    const/16 v25, 0x1

    goto/16 :goto_1c

    :cond_4f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_50
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getPhotoTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;->getTemplateTextStickers()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_52

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v7, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/TemplateTextStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/TemplateTextStickerModel;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_51
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_52

    goto :goto_23

    :cond_52
    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    :goto_23
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfoNewEngine()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;->getTextStickerModels()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v7

    if-eqz v7, :cond_50

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_50

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_53
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getSourceType()LX/0JaT;

    move-result-object v7

    sget-object v3, LX/0JaT;->EDIT:LX/0JaT;

    if-eq v7, v3, :cond_54

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getSourceType()LX/0JaT;

    move-result-object v7

    sget-object v3, LX/0JaT;->EDITOR_PRO:LX/0JaT;

    if-ne v7, v3, :cond_53

    :cond_54
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_53

    goto :goto_25

    :cond_55
    if-eqz v15, :cond_3e

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3e

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_56

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_56

    goto/16 :goto_1a

    :cond_56
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_57
    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;->getStickers()Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_58

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_58

    goto :goto_24

    :cond_58
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_59
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isTextSticker()Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerSource:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerSource:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    :cond_5a
    :goto_25
    const/16 v24, 0x1

    goto/16 :goto_1b

    :cond_5b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getFilterInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->getFilterId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getFilterInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->getFilterId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getPhotoTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-result-object v2

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;->getTemplateFilterId()Ljava/lang/String;

    move-result-object v2

    :goto_26
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    const/16 v23, 0x1

    :cond_5d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v15

    if-eqz v15, :cond_3d

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getUseTextNewEngineInMultiPhotoMode()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_19

    :cond_5e
    const/4 v2, 0x0

    goto :goto_26

    :cond_5f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_60
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->isEdited(ZZ)Z

    move-result v2

    if-eqz v2, :cond_60

    const/16 v21, 0x1

    goto/16 :goto_18

    :cond_61
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    invoke-virtual {v0}, Lxzl/o;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->isFakeNetwork()Z

    move-result v2

    if-eqz v2, :cond_64

    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v3, :cond_63

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v1, 0x7f113ae8

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v3, v4, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {v0}, Lxzl/o;->LLJJJIL()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    return-void

    :cond_63
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_64
    iget-boolean v2, v0, Lxzl/o;->LLLLIILLL:Z

    if-eqz v2, :cond_6b

    const/16 v18, 0xb

    :goto_27
    iget-object v2, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v2

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_66

    :cond_65
    move-object v15, v14

    :cond_66
    sget-object v17, LX/0u4H;->NOT_RETRY:LX/0u4H;

    iget-object v2, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_67

    move-object v14, v2

    :cond_67
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    iget-object v3, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_6c

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v1, :cond_68

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->setEditPostCheckResult(Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;)V

    :cond_68
    iget-object v1, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_6a

    invoke-static {v1}, LX/19No;->LJJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v24

    :goto_28
    new-instance v13, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    const-string v14, ""

    const/4 v2, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x3

    move/from16 v23, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v19

    move-object/from16 v30, v2

    move/from16 v31, v19

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v19

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v13 .. v34}, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/0u4H;IILjava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;Ljava/lang/Integer;Z)V

    new-instance v3, LX/0ft8;

    invoke-direct {v3, v0, v11, v9}, LX/0ft8;-><init>(Lxzl/o;ZLcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;)V

    sget-object v0, LX/06WW;->LIZ:LX/06WW;

    new-instance v4, LX/1XrB;

    invoke-direct {v4}, LX/1XrB;-><init>()V

    new-instance v1, LX/0IpQ;

    invoke-direct {v1, v13, v2}, LX/0IpQ;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/19Zz;)V

    invoke-static {}, LX/0fsq;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/1XrB;->LIZ(LX/0IpQ;Ljava/lang/String;LX/19lw;)LX/1XqK;

    move-result-object v4

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-static {}, LX/0ftJ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_69

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_69

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_69

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->useNewReEditImageExp:Z

    if-eqz v0, :cond_69

    const-wide/16 v1, 0x61a8

    :goto_29
    new-instance v0, LX/1XrJ;

    invoke-direct {v0, v1, v2, v4}, LX/1XrJ;-><init>(JLX/1XqK;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    invoke-interface {v4, v3}, LX/1XqK;->LJIIIIZZ(LX/06WG;)V

    return-void

    :cond_69
    const-wide/16 v1, 0x3a98

    goto :goto_29

    :cond_6a
    const-string v24, "0"

    goto :goto_28

    :cond_6b
    const/16 v18, 0x0

    goto/16 :goto_27

    :cond_6c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_70
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LLLLLIL()V
    .locals 5

    iget-object v0, p0, Lxzl/o;->LLLLLLLLLL:LX/036B;

    if-eqz v0, :cond_1

    const-string v4, "Required value was null."

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxzl/o;->LLLLLLLLLL:LX/036B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036B;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v1, p0, Lxzl/o;->LLLL:LX/0fsn;

    sget-object v0, LX/0fsn;->CLICK_PREVIEW:LX/0fsn;

    const/16 v3, 0x7e6

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0fsn;->CLICK_PREVIEW_WITHOUT_IMAGE:LX/0fsn;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0fsn;->CLICK_SELECT_COVER:LX/0fsn;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113ae4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v3, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0fsn;->CLICK_EDIT:LX/0fsn;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f117fc6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v3, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_6

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113ae3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v3, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LLLLLILLIL(Landroid/content/Intent;)V
    .locals 4

    if-eqz p1, :cond_1

    const-string v0, "chainInfo"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0dsQ;

    const-string v0, "mention_video_Info_with_subtype"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, LX/0dsm;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lxzl/o;->LLLLLLIL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lxzl/o;->LLLIIL:LX/0drt;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0dsM;->LJIILIIL(LX/0dsQ;Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lxzl/o;->LLLLLLIL()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/n1;

    iget-object v0, p0, Lxzl/o;->LLLIIL:LX/0drt;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LJFF(LX/0drt;LX/0dsm;)V

    return-void
.end method

.method public final LLLLLLIL()Z
    .locals 5

    iget-object v0, p0, Lxzl/o;->LLLIIL:LX/0drt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0dsM;->getMentionVideoIdList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v4, 0x7e2

    const/4 v3, 0x1

    const/4 v0, 0x3

    if-le v1, v0, :cond_2

    invoke-virtual {p0}, Lxzl/o;->getFragmentActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/component/v;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v0, 0x7f11296e

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v4, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_1
    return v3

    :cond_2
    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lxzl/o;->getFragmentActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/component/v;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v0, 0x7f11296d

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v4, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_3
    return v3

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLLLJ(Z)V
    .locals 5

    iget-object v0, p0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIZILJ()V

    iget-object v0, p0, Lxzl/o;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIILL:LX/0311;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0dQv;->LIZ(LX/0311;)V

    :cond_2
    iget-object v1, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_9

    iget-object v0, p0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJII(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setTitle(Ljava/lang/String;)V

    iget-object v1, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lxzl/o;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setHeading(Ljava/lang/String;)V

    iget-object v0, p0, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0drt;->LJJIJIL(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0dqG;

    invoke-direct {v0}, LX/0dqG;-><init>()V

    invoke-static {v1, v0}, LX/0Ff0;->LIZLLL(Ljava/util/List;LX/0Fag;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ff0;->LIZ(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setStructList(Ljava/util/List;)V

    :cond_6
    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LLLLLLL(Landroid/view/View;)V
    .locals 11

    const v0, 0x7f0a07bf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lxzl/o;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a07be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lxzl/o;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0302

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lxzl/o;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lxzl/o;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v10, 0x0

    if-nez v0, :cond_0

    move-object v0, v10

    :cond_0
    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, Lxzl/o;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1

    move-object v0, v10

    :cond_1
    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, Lxzl/o;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_2

    move-object v0, v10

    :cond_2
    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-boolean v0, p0, Lxzl/o;->LLLLIILLL:Z

    if-eqz v0, :cond_b

    const v1, 0x7f0405f0

    :goto_0
    iget-object v0, p0, Lxzl/o;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_3

    move-object v0, v10

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lxzl/o;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_4

    move-object v0, v10

    :cond_4
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lxzl/o;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_5

    move-object v0, v10

    :cond_5
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->LJIILIIL()Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableHashtagSearch:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_7

    iget-object v0, p0, Lxzl/o;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_6

    move-object v0, v10

    :cond_6
    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->LJIILIIL()Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableAtUserSearch:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lxzl/o;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_8

    move-object v0, v10

    :cond_8
    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_9
    iget-boolean v0, p0, Lxzl/o;->LLLLIILL:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lxzl/o;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    if-eqz v0, :cond_a

    move-object v10, v0

    :cond_a
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIJJ()V

    return-void

    :cond_b
    const v1, 0x7f0405f1

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lxzl/o;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_d

    move-object v0, v10

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090684

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lxzl/o;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_e

    move-object v0, v10

    :cond_e
    invoke-static {v0, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lxzl/o;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_f

    move-object v0, v10

    :cond_f
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v5, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-nez v5, :cond_10

    return-void

    :cond_10
    iget-object v2, p0, Lxzl/o;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_11

    move-object v2, v10

    :cond_11
    sget-object v4, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/n1;

    const-string v1, "mention"

    const v0, 0x7f01021e

    invoke-static {v0, v1}, LX/1Sdz;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    const/16 v3, 0xc

    invoke-static {v4, v5, v0, v6, v3}, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/util/n1;Landroid/content/Context;III)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0, v10, v10, v10}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lxzl/o;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_12

    move-object v2, v10

    :cond_12
    const-string v1, "hashtag"

    const v0, 0x7f010a36

    invoke-static {v0, v1}, LX/1Sdz;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-static {v4, v5, v0, v6, v3}, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/util/n1;Landroid/content/Context;III)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0, v10, v10, v10}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lxzl/o;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_13

    move-object v1, v10

    :cond_13
    const v0, 0x7f010aba

    invoke-static {v4, v5, v0, v6, v3}, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/util/n1;Landroid/content/Context;III)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v1, v0, v10, v10, v10}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    iget-object v0, p0, Lxzl/o;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_14

    move-object v0, v10

    :cond_14
    div-int/lit8 v1, v2, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lxzl/o;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_15

    move-object v0, v10

    :cond_15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lxzl/o;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_16

    move-object v0, v10

    :cond_16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    const-class v5, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableLargeMentionAndHashTagBtn()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1d

    iget-object v0, p0, Lxzl/o;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_17

    move-object v0, v10

    :cond_17
    const/16 v4, 0x2a

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, Lxzl/o;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_18

    move-object v0, v10

    :cond_18
    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v3, v2, v0}, Lxzl/o;->LLLLLJIL(FFLandroid/view/View;)V

    iget-object v0, p0, Lxzl/o;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_19

    move-object v0, v10

    :cond_19
    const v1, 0x7f0405de

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lxzl/o;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1a

    move-object v0, v10

    :cond_1a
    invoke-virtual {v0, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, Lxzl/o;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1b

    move-object v0, v10

    :cond_1b
    invoke-static {v3, v2, v0}, Lxzl/o;->LLLLLJIL(FFLandroid/view/View;)V

    iget-object v0, p0, Lxzl/o;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1c

    move-object v10, v0

    :cond_1c
    invoke-virtual {v10, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_1d
    return-void

    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLLLLLLLL(Ljava/lang/String;)V
    .locals 9

    iget-object v3, p0, Lxzl/o;->LLL:LX/030b;

    const/4 v7, 0x0

    if-nez v3, :cond_0

    move-object v3, v7

    :cond_0
    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lbag/y0;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lbag/y0;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const-string v5, ", customPath="

    const-string v8, ", videoCoverPath="

    const-string v4, "EditPostPublishScene"

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    sget-object v2, Lhyl/j;->LIZ:Lhyl/j;

    iget-object v1, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lhyl/j;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0dvH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setThumbImageWithUri: decode branch, uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverPath()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez p1, :cond_5

    return-void

    :cond_4
    move-object v6, v7

    goto :goto_0

    :cond_5
    new-instance v1, LY/ARunnableS3S1200000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, p0, p1, v0}, LY/ARunnableS3S1200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    invoke-static {}, LX/0dvH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setThumbImageWithUri: helper branch, uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverPath()Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lxzl/o;->getFragmentActivity()LX/02LM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, p0}, Lp7m/d0;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/030b;LX/02LM;LX/0ftE;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_9
    return-void
.end method

.method public final LLLLLLLLLL()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_3

    const-string v1, "Required value was null."

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lxzl/o;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->isFakeNetwork()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lxzl/o;->LLLLLLLLLL:LX/036B;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->G4(LX/036B;)V

    return-void

    :cond_0
    new-instance v2, LX/036B;

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-direct {v2, v0}, LX/036B;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_1

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/036B;->LJJLIIJ(Ljava/lang/String;)V

    iget v1, p0, Lxzl/o;->LLLLLLLZIL:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/036B;->LJJLIL(FZ)V

    invoke-virtual {v2, v0}, LX/036B;->LJJLIIIJLLLLLLLZ(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/036B;->LJJLIIIJLJLI(Z)V

    invoke-static {v2}, LX/00fM;->G4(LX/036B;)V

    iput-object v2, p0, Lxzl/o;->LLLLLLLLLL:LX/036B;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method

.method public final LLLLLLLZIL()V
    .locals 1

    iget-boolean v0, p0, Lxzl/o;->LLLLIILLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lxzl/o;->LLLLLLJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxzl/o;->LLJLIL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lxzl/o;->LLJJIJI(Landroid/app/Activity;)V

    :cond_2
    sget-object v0, LX/1Uds;->LIZ:LX/1Uds;

    sget-boolean v0, LX/1Uds;->LJFF:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/1Uds;->LJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/1Uds;->LJI:Z

    sget-object v0, LX/1Uds;->LIZIZ:LX/1Ujd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ujd;->LIZIZ()I

    return-void
.end method

.method public final LLLLLLZ(Z)V
    .locals 2

    invoke-static {}, LX/1Sdz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lxzl/o;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lxzl/o;->LLLLIILLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_2
    invoke-virtual {p0}, Lxzl/o;->LLLLLLZZ()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLLLLZZ()V
    .locals 3

    iget-object v0, p0, Lxzl/o;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Lxzl/o;->LLLFZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lxzl/o;->LLLI:Z

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lxzl/o;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lxzl/o;->LLLLLL:Lcom/ss/android/ugc/aweme/shortvideo/editpost/SceneWrapperFragment;

    return-object v0
.end method

.method public final getFragmentActivity()LX/02LM;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02LM;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const-string v0, "args"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :goto_0
    iput-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    const-string v3, "Required value was null."

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "creative_model"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->refreshOldFieldIfNeeded()V

    :cond_0
    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f1201cb

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->setTheme(I)V

    :cond_1
    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0d1bac

    invoke-static {v0, p1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lxzl/o;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_4

    return-object v0

    :cond_2
    const v0, 0x7f0d1bab

    invoke-static {v0, p1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    return-object v4

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v0, p0, Lxzl/o;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_0
    iput-object v2, p0, Lxzl/o;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->isCoverBitmapSet:Z

    invoke-static {v1, v0}, LX/0dQ7;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    iget-object v3, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;

    if-eqz v0, :cond_2

    check-cast v3, LX/02LM;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJ()I

    :cond_2
    iget-object v0, p0, Lxzl/o;->LLLLL:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017l;

    iget-object v0, v0, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;->onDestroy()V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lxzl/o;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIL:LX/03CW;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIL:LX/03CW;

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_6
    invoke-static {}, LX/0dRM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lxzl/o;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIILLIIL()V

    :cond_8
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    invoke-virtual {p0}, Lxzl/o;->LLLLLLZZ()V

    iget-object v1, p0, Lxzl/o;->LLLLLIL:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lxzl/o;->LLLLL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017l;

    iget-object v0, v0, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;->onResume()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lxzl/o;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIIZILJ()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v2, Landroid/transition/AutoTransition;

    invoke-direct {v2}, Landroid/transition/AutoTransition;-><init>()V

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSharedElementReenterTransition(Landroid/transition/Transition;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v0, Landroid/transition/AutoTransition;

    invoke-direct {v0}, Landroid/transition/AutoTransition;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSharedElementExitTransition(Landroid/transition/Transition;)V

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/shortvideo/util/z4;->LJIIJ(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    const-string v0, "args"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :goto_0
    iput-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0I3r;->LJ:J

    :cond_1
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "creative_model"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_2c

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->refreshOldFieldIfNeeded()V

    :cond_2
    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v4, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v4

    :cond_4
    sget-object v6, Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;->Video:Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LX/0e5A;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v7, 0x1

    if-eq v2, v7, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unknown type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;->getContentType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    move-object v0, v5

    goto :goto_0

    :cond_6
    invoke-static {}, Lxl8/c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/services/publish/AVPublishPageScene;->EDIT_POST:Lcom/ss/android/ugc/aweme/services/publish/AVPublishPageScene;

    invoke-interface {v2, v0, v3}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLIIIJ(Lcom/ss/android/ugc/aweme/services/publish/AVPublishPageScene;Ljava/lang/String;)LX/017l;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, Lxl8/c;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJI()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_9

    :cond_8
    new-instance v6, LX/017l;

    const-class v3, Lcom/ss/android/ugc/aweme/services/edit/MultiAnchorEditModel;

    new-instance v0, LX/1RdE;

    invoke-direct {v0}, LX/1RdE;-><init>()V

    invoke-direct {v6, v3, v0}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iput-object v8, p0, Lxzl/o;->LLLLL:Ljava/util/List;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    iget-object v3, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_2a

    sget-object v0, Lbag/y0;->LIZ:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-static {v3}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput-boolean v0, p0, Lxzl/o;->LLLLIILL:Z

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput-boolean v0, p0, Lxzl/o;->LLLLIILLL:Z

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    :cond_a
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lxzl/o;->LLJJJJLIIL(Landroid/view/View;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/1Sdz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const v3, 0x7f0a64dc

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    if-nez v6, :cond_c

    :cond_b
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    :cond_c
    :goto_1
    iput-object v6, p0, Lxzl/o;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_d

    new-instance v3, Lrvo/Aj0S633S0100000_18_I1;

    const/16 v0, 0x38

    invoke-direct {v3, p0, v0}, Lrvo/Aj0S633S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-direct {v3, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LY/AObserverS185S0100000_18_I1;

    const/16 v0, 0x39

    invoke-direct {v3, p0, v0}, LY/AObserverS185S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0, v7}, Lxzl/o;->LLLLLLZ(Z)V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, LX/0fVx;->LIZ(Landroid/app/Activity;)V

    iget-object v6, p0, Lxzl/o;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

    if-nez v6, :cond_f

    move-object v6, v5

    :cond_f
    iget-object v7, p0, Lxzl/o;->LLLLLL:Lcom/ss/android/ugc/aweme/shortvideo/editpost/SceneWrapperFragment;

    iget-boolean v8, p0, Lxzl/o;->LLLLIILLL:Z

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0PZ8;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/1T69;

    move-result-object v9

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreationMode()I

    move-result v10

    const-string v11, "edit_post_page"

    new-instance v12, LX/0dZY;

    invoke-direct {v12, p0}, LX/0dZY;-><init>(Lxzl/o;)V

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJII(Landroidx/fragment/app/Fragment;ZLX/1T69;ILjava/lang/String;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$IAddHashTagCallback;)V

    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getEditPostPermission()Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;->bizPermission:Ljava/util/List;

    if-eqz v6, :cond_23

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;

    iget v1, v0, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizType:I

    sget-object v0, LX/0frT;->POI:LX/0frT;

    invoke-virtual {v0}, LX/0frT;->getValue()I

    move-result v0

    if-ge v1, v0, :cond_10

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    move-object v6, v5

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;

    iget v1, v0, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizStatus:I

    sget-object v0, LX/0Qs7;->SHOW:LX/0Qs7;

    invoke-virtual {v0}, LX/0Qs7;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_13

    const/4 v1, 0x0

    :goto_3
    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lxzl/o;->LLJJJJ(ZLjava/lang/Integer;)V

    :goto_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;

    iget v1, v0, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizType:I

    sget-object v0, LX/0frT;->POI:LX/0frT;

    invoke-virtual {v0}, LX/0frT;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_14

    :goto_5
    check-cast v3, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;

    if-eqz v3, :cond_1f

    iget v1, v3, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizStatus:I

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLIIIL()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v1, Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;->GONE:Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;

    :goto_6
    sget-object v0, Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionBiz;->POI:Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionBiz;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;

    iget v1, v0, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizType:I

    sget-object v0, LX/0frT;->NEWS:LX/0frT;

    invoke-virtual {v0}, LX/0frT;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_15

    move-object v5, v3

    :cond_16
    check-cast v5, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;

    if-eqz v5, :cond_17

    sget-object v3, Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionBiz;->NEWS:Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionBiz;

    iget v1, v5, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizStatus:I

    sget-object v0, LX/0Qs7;->SHOW:LX/0Qs7;

    invoke-virtual {v0}, LX/0Qs7;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_19

    sget-object v0, Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;->VISIBLE:Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;

    :goto_8
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, p0, Lxzl/o;->LLLLL:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017l;

    iget-object v1, v0, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;

    if-eqz v1, :cond_18

    iget-boolean v0, p0, Lxzl/o;->LLJJL:Z

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;->onExtensionEnable(Ljava/util/Map;Z)V

    goto :goto_9

    :cond_19
    iget v1, v5, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizStatus:I

    sget-object v0, LX/0Qs7;->NO_SHOW:LX/0Qs7;

    invoke-virtual {v0}, LX/0Qs7;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1a

    sget-object v0, Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;->GONE:Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;

    goto :goto_8

    :cond_1a
    sget-object v0, Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;->GRAY:Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;

    goto :goto_8

    :cond_1b
    iget-object v0, p0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getUgcPoiTicketDetail()Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0Fd0;->LIZJ(Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v1, Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;->GONE:Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;

    goto :goto_6

    :cond_1c
    sget-object v0, LX/0Qs7;->SHOW:LX/0Qs7;

    invoke-virtual {v0}, LX/0Qs7;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1d

    sget-object v1, Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;->VISIBLE:Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;

    goto/16 :goto_6

    :cond_1d
    sget-object v0, LX/0Qs7;->NO_SHOW:LX/0Qs7;

    invoke-virtual {v0}, LX/0Qs7;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1e

    sget-object v1, Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;->GONE:Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;

    goto/16 :goto_6

    :cond_1e
    sget-object v1, Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;->GRAY:Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;

    goto/16 :goto_6

    :cond_1f
    sget-object v1, Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionBiz;->POI:Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionBiz;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;->GONE:Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_20
    move-object v3, v5

    goto/16 :goto_5

    :cond_21
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_22
    invoke-virtual {p0, v2, v5}, Lxzl/o;->LLJJJJ(ZLjava/lang/Integer;)V

    goto/16 :goto_4

    :cond_23
    sget-object v1, Lxzl/m;->LIZ:Lxzl/m;

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    sget-object v0, Lxzl/m;->LIZIZ:LX/0ft0;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0ft0;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_24

    move-object v4, v0

    :cond_24
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxzl/m;->LIZIZ(LX/0AG4;)V

    const-string v2, "after_post_days"

    invoke-virtual {p0}, Lxzl/o;->LLJJIJIL()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "enter_video_edit_after_post"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init failed, stacktrace: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostPageInit"

    invoke-virtual {v3, v0, v1}, LX/0OG8;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_post_crash_fix"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_27
    return-void

    :cond_28
    throw v4

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
