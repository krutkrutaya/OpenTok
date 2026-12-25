.class public final Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoCellGradualComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLLFZ:I


# instance fields
.field public final LLJZIJLIL:LX/05GF;

.field public final LLL:LX/05GF;

.field public final LLLF:LX/02zH;

.field public LLLFF:LX/089m;

.field public LLLFFI:LX/0DDf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;-><init>()V

    new-instance v0, LX/0DVi;

    invoke-direct {v0, p0}, LX/0DVi;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoCellGradualComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoCellGradualComponent;->LLJZIJLIL:LX/05GF;

    new-instance v0, LX/0DVj;

    invoke-direct {v0, p0}, LX/0DVj;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoCellGradualComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoCellGradualComponent;->LLL:LX/05GF;

    new-instance v0, LX/0DVl;

    invoke-direct {v0, p0}, LX/0DVl;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoCellGradualComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoCellGradualComponent;->LLLF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->ct(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    invoke-static {p1}, LX/0DQJ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0CJj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    new-instance v2, LX/0DQK;

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJIL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0DQK;-><init>(Landroid/view/View;Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoCellGradualComponent;->LLLFFI:LX/0DDf;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoCellGradualComponent;->LLLFFI:LX/0DDf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DDf;->LIZIZ()V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoCellGradualComponent;->LLLFFI:LX/0DDf;

    invoke-virtual {v2}, LX/0DDf;->LIZ()V

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/0OQN;

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJIL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0OQN;-><init>(Landroid/view/View;Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v2, LX/0DDh;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJIL:Landroid/view/View;

    invoke-direct {v2, v0}, LX/0DDh;-><init>(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->ct(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final et(Landroid/view/GestureDetector;Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoCellGradualComponent;->LLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/089l;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoCellGradualComponent;->LLLFF:LX/089m;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoCellGradualComponent;->LLLFF:LX/089m;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, p2, p3}, LX/089m;->Hf(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoCellGradualComponent;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/089l;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_5
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoCellGradualComponent;->LLJZIJLIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->JY(Landroid/view/MotionEvent;)V

    :cond_6
    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onHostDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoCellGradualComponent;->LLLFFI:LX/0DDf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DDf;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->onViewCreated(Landroid/view/View;)V

    new-instance v1, LX/0DDh;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJIL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/0DDh;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoCellGradualComponent;->LLLFFI:LX/0DDf;

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7b184b06

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final unBind()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoCellGradualComponent;->LLLFFI:LX/0DDf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DDf;->LIZIZ()V

    :cond_0
    return-void
.end method
