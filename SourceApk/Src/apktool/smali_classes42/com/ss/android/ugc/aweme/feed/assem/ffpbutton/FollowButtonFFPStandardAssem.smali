.class public final Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem<",
        "Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLII:[LX/02zm;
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
.field public final LLJZIJLIL:Ljava/lang/String;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/03Ch;

.field public LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public LLLFZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

.field public LLLI:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;

    const-string v1, "followBtnVM"

    const-string v0, "getFollowBtnVM()Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;

    const-string v1, "exposedCommentAvoidVM"

    const-string v0, "getExposedCommentAvoidVM()Lcom/ss/android/ugc/aweme/feed/adapter/FypExposedCommentAvoidViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLII:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;-><init>()V

    const-string v0, "bottom_button_follow"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLJZIJLIL:Ljava/lang/String;

    sget-object v4, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLL:LX/03Ch;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1SoO;->LL:LX/1SoO;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLF:LX/02zH;

    sget-object v4, LX/088S;->LIZ:LX/088S;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/FypExposedCommentAvoidViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLFF:LX/03Ch;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ft(Landroid/content/Context;)LX/0m44;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->eu(Landroid/content/Context;)LX/1OTj;

    move-result-object v0

    return-object v0
.end method

.method public final Lt(Landroid/content/Context;)LX/031L;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    const/4 v2, 0x0

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0, v2, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLFZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0RaU;

    invoke-direct {v1, v0}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, v1, LX/0RaU;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/0RQ9;->TUX_SEMI_TRANSPARENT:LX/0RQ9;

    iput-object v0, v1, LX/0RaU;->LJFF:LX/0RQ9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RaU;->LIZIZ:Z

    iput-boolean v0, v1, LX/0RaU;->LJIIJ:Z

    invoke-virtual {v1}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLI:Ljava/lang/CharSequence;

    :cond_1
    return-object v3
.end method

.method public final Mt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLJZIJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final Nt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLFZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LIZ()V

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLI:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;->Vt(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLI:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x72

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;->St(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;->du(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;->Nt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final du(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLL:LX/03Ch;

    sget-object v3, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLII:[LX/02zm;

    const/4 v1, 0x0

    aget-object v0, v3, v1

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPViewModel;->Ka3(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLFZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;->du(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/08km;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLFF:LX/03Ch;

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-interface {v1, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/FypExposedCommentAvoidViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/FypExposedCommentAvoidViewModel;->Ka3(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLFZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final eu(Landroid/content/Context;)LX/1OTj;
    .locals 11

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLJZIJLIL:Ljava/lang/String;

    new-instance v1, LX/0fcQ;

    new-instance v3, LX/1OTi;

    const-string v4, "follow"

    const v0, 0x7f114041

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    const-string v6, "primary"

    const/4 v7, 0x0

    new-instance v8, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x57

    invoke-direct {v8, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/1EoW;->NONE:LX/1EoW;

    const/16 v10, 0x48

    invoke-direct/range {v3 .. v10}, LX/1OTi;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Object;Landroid/view/View$OnClickListener;LX/1EoW;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0fcQ;-><init>(Ljava/util/List;)V

    invoke-static {v2, v1, v7}, LX/1OTh;->LIZ(Ljava/lang/String;LX/0fcQ;Lkotlin/jvm/functions/Function1;)LX/1OTj;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/1SoM;->LL:LX/1SoM;

    const/4 v6, 0x0

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/1SoN;->LL:LX/1SoN;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v6

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v7

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final unBind()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLFZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLFZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;->au()V

    return-void
.end method
