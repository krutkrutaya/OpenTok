.class public Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;
.source "SourceFile"

# interfaces
.implements LX/1WML;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "LX/1WM1;",
        ">;",
        "LX/1WML;"
    }
.end annotation


# static fields
.field public static final synthetic LLLILZJ:I


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/1WMD;

.field public LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyArray;

.field public final LLJJIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public final LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/behavior/ui/view/UIComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/behavior/ui/view/UIComponent;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lcom/lynx/react/bridge/JavaOnlyArray;

.field public LLJL:Lcom/lynx/react/bridge/JavaOnlyArray;

.field public LLJLIL:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

.field public LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

.field public LLJLL:Z

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Z

.field public final LLLFFI:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/behavior/ui/view/UIComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/behavior/ui/view/UIComponent;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:Lcom/lynx/react/bridge/Callback;

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:I

.field public LLLIILIL:Z

.field public LLLIL:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;

.field public final LLLILZ:LX/1WMC;


# direct methods
.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyArray;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIL:Ljava/util/HashMap;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJ:Z

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJIL:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJJ:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJJJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJJLIIL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJL:Ljava/util/HashMap;

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/react/bridge/JavaOnlyArray;

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJL:Lcom/lynx/react/bridge/JavaOnlyArray;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJLIL:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJLL:Z

    const/16 v0, 0x64

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJLLIL:I

    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJLLL:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJZ:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJZIJLIL:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLL:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLF:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLFF:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLFFI:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLFZ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLI:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLII:Ljava/util/HashMap;

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIIII:Lcom/lynx/react/bridge/Callback;

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIIIIL:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIIIL:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIIL:I

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIILIL:Z

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIL:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;

    new-instance v0, LX/1WMC;

    invoke-direct {v0, p0}, LX/1WMC;-><init>(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLILZ:LX/1WMC;

    return-void
.end method

.method public static synthetic LJJIIZ(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->removeView(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(I)V
    .locals 13

    const/4 v4, 0x1

    move-object v7, p0

    if-eq p1, v4, :cond_0

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    :cond_0
    const/4 v6, 0x0

    const/4 v5, 0x0

    if-ne p1, v4, :cond_5

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIIIZZ()LX/1WWG;

    move-result-object v1

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1WWG;->LIZJ(I)V

    iget-object v2, v7, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIIII:Lcom/lynx/react/bridge/Callback;

    if-eqz v2, :cond_1

    iput-object v6, v7, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIIII:Lcom/lynx/react/bridge/Callback;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-interface {v2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, v7, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v8

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v9

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v10

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v11

    const-string v12, "scrollend"

    invoke-virtual/range {v7 .. v12}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJIL(IIIILjava/lang/String;)V

    :cond_2
    :goto_0
    iget-boolean v0, v7, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJZIJLIL:Z

    if-eqz v0, :cond_4

    new-instance v2, LX/0JRn;

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "scrollstatechange"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    iget-boolean v0, v7, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLF:Z

    if-eqz v0, :cond_3

    const-string v1, "attachedCells"

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJJLI()Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string v1, "state"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x2

    if-ne p1, v3, :cond_2

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIIIZZ()LX/1WWG;

    move-result-object v2

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mScrollMonitorTag:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1WWG;->LIZIZ(ILjava/lang/String;)V

    iget-object v2, v7, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIIII:Lcom/lynx/react/bridge/Callback;

    if-eqz v2, :cond_2

    iput-object v6, v7, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIIII:Lcom/lynx/react/bridge/Callback;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "the scroll has stopped, triggered by dragging events"

    aput-object v0, v1, v4

    invoke-interface {v2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LJJIIZI(Landroid/view/View;)LX/1WMM;
    .locals 4

    instance-of v0, p1, LX/0DfD;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getDrawChildHook()LX/0Cir;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getDrawChildHook()LX/0Cir;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyArray;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    invoke-virtual {v0}, LX/1WM1;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_0
    new-instance v0, LX/1WMM;

    invoke-direct {v0, v3, v1, v2}, LX/1WMM;-><init>(III)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJ(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V
    .locals 4

    iget-object v3, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    invoke-virtual {v0, v3}, LX/1WM1;->addView(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJLLIL:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    iget v0, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJIIJIL:I

    int-to-float v2, v0

    iget-object v1, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-static {v1, v2}, LX/01Ab;->LJIILL(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public final LJJIJIIJI(Ljava/util/HashSet;Lcom/lynx/react/bridge/JavaOnlyArray;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lynx/react/bridge/JavaOnlyArray;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/behavior/ui/view/UIComponent;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p2}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p2, v2}, Lcom/lynx/react/bridge/JavaOnlyArray;->getInt(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJI(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJJIJLIJ(ZLjava/lang/Integer;)Lcom/lynx/tasm/behavior/ui/view/UIComponent;
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLFF:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLI:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLII:Ljava/util/HashMap;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJJLIIL:Ljava/util/HashMap;

    :goto_1
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJL:Ljava/util/HashMap;

    goto :goto_1
.end method

.method public final LJJIL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 3

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJIZ(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLFF:Z

    if-eqz v0, :cond_5

    iget-object v1, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLFFI:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLI:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p0, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLFZ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLII:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p0, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LL:LX/1BIp;

    if-nez v0, :cond_0

    new-instance v0, LX/1WMF;

    invoke-direct {v0, p0}, LX/1WMF;-><init>(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;)V

    iput-object v0, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LL:LX/1BIp;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJIZ(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    goto :goto_0

    :cond_5
    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJIJIIJIL(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJJLIIL:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJJJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;Lcom/lynx/react/bridge/JavaOnlyArray;I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJL:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJJJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;Lcom/lynx/react/bridge/JavaOnlyArray;I)V

    return-void
.end method

.method public final LJJIZ(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, LX/1WM1;->LLLL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v1, v2

    check-cast v1, LX/1WM1;

    iget-boolean v0, v1, LX/1WM1;->LLLLII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1WM1;->LLLLLJLJLL:Z

    if-eqz v0, :cond_0

    check-cast v2, LX/1WM1;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1WM1;->LLLLIILLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJIJ(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    return-void
.end method

.method public final LJJJ()Z
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getThreadStrategyForRendering()LX/0DCH;

    move-result-object v1

    sget-object v0, LX/0DCH;->MOST_ON_TASM:LX/0DCH;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0DCH;->MULTI_THREADS:LX/0DCH;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJJJI(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V
    .locals 3

    iget-object v2, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-static {v2, v0}, LX/00fM;->de(Lcom/lynx/tasm/behavior/ui/view/AndroidView;F)V

    :goto_0
    iget v0, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJIIJIL:I

    int-to-float v2, v0

    iget-object v1, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-static {v1, v2}, LX/01Ab;->LJIILL(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0
.end method

.method public final LJJJIL(IIIILjava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    new-instance v2, LX/1WL8;

    const-string v0, "scrollend"

    invoke-direct {v2, v1, v0}, LX/1WL8;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    iget v5, v0, LX/1WM1;->LLLILZLLLI:I

    iget v6, v0, LX/1WM1;->LLLILZJ:I

    move v3, p1

    sub-int v7, v3, p3

    move v4, p2

    sub-int v8, v4, p4

    invoke-virtual/range {v2 .. v8}, LX/1WL8;->LJ(IIIIII)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0Di4;->LIZJ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "listWidth"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0Di4;->LIZJ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "listHeight"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WM1;

    int-to-float v0, v3

    invoke-virtual {v1, v0}, LX/1WM1;->LJIIL(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0Di4;->LIZJ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "scrollLeft"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_1
    return-void
.end method

.method public final LJJJJ()V
    .locals 8

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v0

    add-int/2addr v5, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJIL:I

    :goto_0
    sub-int/2addr v5, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    move-object v3, v2

    move-object v6, v2

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJIJLIJ(ZLjava/lang/Integer;)Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v1

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    if-ge v1, v5, :cond_2

    invoke-virtual {p0, v4}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJI(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    move-object v6, v4

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {p0, v4}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJI(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v1

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v0

    add-int/2addr v5, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJIL:I

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_a

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eq v0, v3, :cond_8

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-eqz v0, :cond_7

    new-instance v4, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "stickybottom"

    invoke-direct {v4, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v1, "bottom"

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v4}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_7
    new-instance v4, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "stickyend"

    invoke-direct {v4, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v1, "end"

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v4}, LX/0Cro;->LIZIZ(LX/0D28;)V

    iput-object v3, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    :cond_8
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    :goto_3
    sub-int v4, v5, v0

    if-eqz v6, :cond_9

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v1

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v5, v1

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    :goto_4
    sub-int/2addr v0, v5

    if-lez v0, :cond_9

    add-int/2addr v4, v0

    :cond_9
    iget-object v1, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v1, :cond_a

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-eqz v0, :cond_b

    check-cast v1, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    sub-int/2addr v4, v0

    int-to-float v0, v4

    invoke-static {v1, v0}, LX/00fM;->de(Lcom/lynx/tasm/behavior/ui/view/AndroidView;F)V

    :goto_5
    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v1, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/high16 v0, 0x4f000000

    invoke-static {v1, v0}, LX/01Ab;->LJIILL(Landroid/view/View;F)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    sub-int/2addr v4, v0

    int-to-float v0, v4

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_5

    :cond_c
    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v1

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v5, v1

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    goto :goto_3
.end method

.method public final LJJJJI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/behavior/ui/view/UIComponent;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJLLL:Z

    if-eqz v0, :cond_2

    check-cast p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJI(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_3
    return-void
.end method

.method public final LJJJJIZL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;Lcom/lynx/react/bridge/JavaOnlyArray;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/behavior/ui/view/UIComponent;",
            ">;",
            "Lcom/lynx/react/bridge/JavaOnlyArray;",
            "I)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p3, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->getInt(I)I

    move-result v0

    if-ne p4, v0, :cond_1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJJJJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;Lcom/lynx/react/bridge/JavaOnlyArray;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/behavior/ui/view/UIComponent;",
            ">;",
            "Lcom/lynx/react/bridge/JavaOnlyArray;",
            "I)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p3, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->getInt(I)I

    move-result v0

    if-ne p4, v0, :cond_1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJJJJL(Lcom/lynx/tasm/behavior/ui/view/UIComponent;Ljava/util/HashMap;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/behavior/ui/view/UIComponent;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/behavior/ui/view/UIComponent;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    iget-object v3, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJI:Ljava/lang/String;

    if-eqz v3, :cond_4

    if-eqz p3, :cond_2

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-virtual {p2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJI(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    :cond_4
    return-void
.end method

.method public final LJJJJL()V
    .locals 7

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v4

    :goto_0
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJIL:I

    add-int/2addr v4, v0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    const/4 v2, 0x0

    move-object v3, v2

    move-object v6, v2

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJIJLIJ(ZLjava/lang/Integer;)Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    :goto_2
    if-le v0, v4, :cond_2

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJI(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    move-object v6, v1

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJI(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v4

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_a

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJLIL:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eq v0, v3, :cond_8

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-eqz v0, :cond_7

    new-instance v5, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "stickytop"

    invoke-direct {v5, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v1, "top"

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v5}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_7
    new-instance v5, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "stickystart"

    invoke-direct {v5, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v1, "start"

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v5}, LX/0Cro;->LIZIZ(LX/0D28;)V

    iput-object v3, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJLIL:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    :cond_8
    if-eqz v6, :cond_9

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    :goto_3
    sub-int/2addr v0, v1

    if-lez v0, :cond_9

    sub-int/2addr v4, v0

    :cond_9
    iget-object v1, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v1, :cond_a

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-eqz v0, :cond_b

    check-cast v1, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    sub-int/2addr v4, v0

    int-to-float v0, v4

    invoke-static {v1, v0}, LX/00fM;->de(Lcom/lynx/tasm/behavior/ui/view/AndroidView;F)V

    :goto_4
    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v1, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/high16 v0, 0x4f000000

    invoke-static {v1, v0}, LX/01Ab;->LJIILL(Landroid/view/View;F)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    sub-int/2addr v4, v0

    int-to-float v0, v4

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_4

    :cond_c
    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    goto :goto_3
.end method

.method public final LJJJJLI()Lcom/lynx/react/bridge/JavaOnlyArray;
    .locals 11

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v10

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v9

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    invoke-virtual {v0}, LX/1WM1;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v5, v0, :cond_8

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    invoke-virtual {v0}, LX/1WM1;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, LX/0DfD;

    if-eqz v0, :cond_4

    move-object v8, v7

    check-cast v8, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    if-gt v3, v1, :cond_1

    if-ge v2, v1, :cond_3

    :cond_1
    if-gt v3, v0, :cond_2

    if-ge v2, v0, :cond_3

    :cond_2
    if-lt v3, v1, :cond_4

    if-gt v2, v0, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {v8}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getDrawChildHook()LX/0Cir;

    move-result-object v3

    instance-of v0, v3, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJIJIIJIL(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJIJIIJIL(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "itemKey"

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, v9

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "top"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v0, v9

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "bottom"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, v10

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "left"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v0, v10

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "right"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v1

    if-gt v3, v1, :cond_6

    if-ge v2, v1, :cond_3

    :cond_6
    if-gt v3, v0, :cond_7

    if-ge v2, v0, :cond_3

    :cond_7
    if-lt v3, v1, :cond_4

    if-gt v2, v0, :cond_4

    goto/16 :goto_1

    :cond_8
    new-instance v1, LY/AComparatorS45S0000000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/AComparatorS45S0000000_42_I1;-><init>(I)V

    invoke-static {v4, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v4}, Lcom/lynx/react/bridge/JavaOnlyArray;->from(Ljava/util/List;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLL(IIIII)V
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    const-string v1, "snap"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v2, v0, v1}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v1, "position"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, p2

    invoke-static {v0}, LX/0Di4;->LIZJ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "currentScrollLeft"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, p3

    invoke-static {v0}, LX/0Di4;->LIZJ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "currentScrollTop"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, p4

    invoke-static {v0}, LX/0Di4;->LIZJ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "targetScrollLeft"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, p5

    invoke-static {v0}, LX/0Di4;->LIZJ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "targetScrollTop"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_0
    return-void
.end method

.method public autoScroll(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 9
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJI:LX/1WMD;

    if-nez v0, :cond_0

    new-instance v0, LX/1WMD;

    invoke-direct {v0, p0, p2}, LX/1WMD;-><init>(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;Lcom/lynx/react/bridge/Callback;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJI:LX/1WMD;

    :cond_0
    const-string v7, "start"

    invoke-interface {p1, v7}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    const-string v6, ""

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIIIL:Z

    if-nez v0, :cond_1

    iput-boolean v5, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIIIL:Z

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    new-instance v3, Lcom/lynx/tasm/LynxError;

    const-string v2, "warn"

    const v1, 0x35c31

    const-string v0, "The default value of start in autoScroll is changed from true to false on Android platform in Lynx SDK version 4.1. If you need to keep the behavior before Lynx SDK version 4.1, set start to true explicitly."

    invoke-direct {v3, v1, v0, v6, v2}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lbj7/u;->LJIILL(Lcom/lynx/tasm/LynxError;)V

    :cond_1
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJI:LX/1WMD;

    const/4 v4, 0x0

    invoke-interface {p1, v7, v4}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "autoStop"

    invoke-interface {p1, v0, v5}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v1, v2, LX/1WME;->LIZ:Z

    iput-boolean v0, v2, LX/1WME;->LIZJ:Z

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJI:LX/1WMD;

    const-string v0, "rate"

    invoke-interface {p1, v0, v6}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-boolean v0, v3, LX/1WME;->LIZ:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0DjR;->LIZIZ(Ljava/lang/String;F)F

    move-result v0

    float-to-int v1, v0

    const/4 v8, 0x2

    if-nez v1, :cond_2

    iget-object v2, v3, LX/1WMD;->LJ:Lcom/lynx/react/bridge/Callback;

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "rate is not right"

    aput-object v0, v1, v5

    invoke-interface {v2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    :goto_0
    float-to-int v0, v0

    if-gtz v0, :cond_3

    const/16 v0, 0x3c

    :cond_3
    if-lez v1, :cond_6

    div-int/2addr v1, v0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    iput v0, v3, LX/1WME;->LIZIZ:I

    invoke-virtual {v3}, LX/1WME;->LIZIZ()V

    iget-object v1, v3, LX/1WMD;->LJFF:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM2;

    iput-boolean v5, v0, LX/1WM2;->LLLI:Z

    iget-object v6, v1, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIIII:Lcom/lynx/react/bridge/Callback;

    const/4 v2, 0x4

    if-eqz v6, :cond_4

    iput-object v7, v1, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIIII:Lcom/lynx/react/bridge/Callback;

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "the scroll has stopped, triggered by auto scroll"

    aput-object v0, v1, v5

    invoke-interface {v6, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_4
    iget v0, v3, LX/1WME;->LIZIZ:I

    invoke-virtual {v3, v0}, LX/1WME;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1WMD;->LJFF:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM2;

    invoke-virtual {v0, v2}, LX/1WM2;->setScrollState(I)V

    :cond_5
    iget-object v2, v3, LX/1WMD;->LJ:Lcom/lynx/react/bridge/Callback;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-interface {v2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    new-instance v1, LX/1XVO;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v0}, LX/1XVO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/1WME;->LIZLLL:LX/1XVO;

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v3, LX/1WME;->LIZLLL:LX/1XVO;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_6
    div-int/2addr v1, v0

    const/4 v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_1

    :cond_7
    const/high16 v0, 0x42700000    # 60.0f

    goto :goto_0

    :cond_8
    iget-object v0, v3, LX/1WMD;->LJFF:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM2;

    iput-boolean v4, v0, LX/1WM2;->LLLI:Z

    invoke-virtual {v0, v5}, LX/1WM2;->setScrollState(I)V

    invoke-virtual {v3}, LX/1WME;->LIZIZ()V

    return-void
.end method

.method public final canConsumeGesture(FF)Z
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    cmpg-float v0, p2, v1

    if-ltz v0, :cond_3

    :cond_1
    invoke-virtual {p0, v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_7

    :cond_5
    invoke-virtual {p0, v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    cmpl-float v0, p1, v1

    if-gtz v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    return v3
.end method

.method public final consumeGesture(Z)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WM1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1WM1;->LLLIIIL:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WM1;->LLLIILIL:Z

    :cond_0
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    new-instance v2, LX/1WM1;

    invoke-direct {v2, p1, p0}, LX/1WM1;-><init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;)V

    iget-object v0, v2, LX/1WM2;->LLLF:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create UIListContainer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIListContainer"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final destroy()V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listContainerView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIListContainer"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    check-cast v5, LX/1WM1;

    const-string v3, "ListContainerView.destroy"

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    iget-object v2, v5, LX/1WM2;->LLL:LX/1WM3;

    iget-object v0, v2, LX/1WM3;->LLJJJ:LX/1WM7;

    invoke-virtual {v0}, LX/1WM7;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1WM3;->LLJJJ:LX/1WM7;

    invoke-virtual {v0}, LX/1WM7;->LIZ()V

    :cond_0
    const/4 v1, 0x0

    iput v1, v2, LX/1WM3;->LL:I

    iput v1, v2, LX/1WM3;->LLJJIJI:I

    iput v1, v2, LX/1WM3;->LLJJIJIIJIL:I

    iput v1, v2, LX/1WM3;->LLJJIJIL:I

    invoke-virtual {v5}, LX/1WM1;->LJIILLIIL()V

    iget-object v0, v5, LX/1WM1;->LLLLIIL:LX/1VvL;

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v4, v5, LX/1WM1;->LLLLIIL:LX/1VvL;

    :cond_1
    iput-boolean v1, v5, LX/1WM1;->LLLLIILL:Z

    iput-boolean v1, v5, LX/1WM1;->LLLLII:Z

    iput-boolean v1, v5, LX/1WM1;->LLLLLJLJLL:Z

    iget-object v0, v5, LX/1WM1;->LLLLIILLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iput-object v4, v5, LX/1WM1;->LLLIL:LX/0Cir;

    iput-object v4, v5, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iput-object v4, v5, LX/1WM1;->LLLIIIIL:LX/1WM5;

    iget-object v0, v5, LX/1WM2;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, LX/1WM2;->LLLF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJI:LX/1WMD;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1WME;->LIZIZ()V

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIL:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;->LIZ()V

    iput-object v4, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIL:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;

    :cond_4
    return-void
.end method

.method public final getGestureHandlers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1Wkd;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getGestureHandlers()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getMemberScrollX()I
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    return v0
.end method

.method public final getMemberScrollY()I
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getScrollContainerDirection()I
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getScrollInfo(Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMemberScrollX()I

    move-result v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMemberScrollY()I

    move-result v2

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0N7m;->LJI(FLbj7/u;)I

    move-result v1

    const-string v0, "scrollX"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    int-to-float v0, v2

    invoke-static {v0, v1}, LX/0N7m;->LJI(FLbj7/u;)I

    move-result v1

    const-string v0, "scrollY"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM2;

    invoke-virtual {v0}, LX/1WM2;->getScrollRange()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0N7m;->LJI(FLbj7/u;)I

    move-result v1

    const-string v0, "maxScrollOffset"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final getScrollX()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    return v0
.end method

.method public final getScrollY()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    return v0
.end method

.method public final getValueFromNativeStorage(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVisibleCells(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime LX/0RiH;
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJJLI()Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final initialPropsFlushed(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJJJIL:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;->onInsertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLFF:Z

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJIJIIJIL(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJJLIIL:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJJIZL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;Lcom/lynx/react/bridge/JavaOnlyArray;I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJL:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJJIZL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;Lcom/lynx/react/bridge/JavaOnlyArray;I)V

    :cond_0
    return-void
.end method

.method public final interceptGesture(Z)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WM1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1WM1;->LLLIIL:Ljava/lang/Boolean;

    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    invoke-virtual {v0}, LX/1WM1;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    invoke-virtual {v0}, LX/1WM1;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->invalidate()V

    return-void
.end method

.method public final isAtBorder(Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WM2;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/1WM2;->LIZ(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM2;

    invoke-virtual {v0, v1}, LX/1WM2;->LIZ(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isScrollContainer()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final layout()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOverflow()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->layout()V

    return-void
.end method

.method public final onGestureScrollBy(FF)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS5S0100002_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p2, p1, v0}, LY/ARunnableS5S0100002_42_I1;-><init>(Ljava/lang/Object;FFI)V

    invoke-static {v1}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onInvalidate()V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public final onLayoutFinish(JLcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onLayoutFinish(JLcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIIIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p3}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJIL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :cond_0
    return-void
.end method

.method public final onLayoutUpdated()V
    .locals 5

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    iget v1, v0, LX/1WM1;->LLLILZJ:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/1WM1;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    iget v0, v0, LX/1WM1;->LLLILZLLLI:I

    invoke-virtual {v2, v1, v0}, LX/1WM1;->LJIIZILJ(II)V

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v4, LX/1WM1;

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingRight:I

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingBottom:I

    iput v3, v4, LX/1WM1;->LLLIZZ:I

    iput v2, v4, LX/1WM1;->LLLJ:I

    iput v1, v4, LX/1WM1;->LLLJIL:I

    iput v0, v4, LX/1WM1;->LLLJL:I

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    iget v1, v0, LX/1WM1;->LLLILZLLLI:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v2, v0

    check-cast v2, LX/1WM1;

    check-cast v0, LX/1WM1;

    iget v1, v0, LX/1WM1;->LLLILZJ:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1WM1;->LJIIZILJ(II)V

    goto :goto_0
.end method

.method public final onNodeReady()V
    .locals 7

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v6, "UIListContainer.onNodeReady"

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    :goto_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReady()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIL:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbj7/u;->LLJJJJLIIL:LX/0DSo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DSo;->LIZ:Lcom/lynx/tasm/LynxTemplateRender;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJLI()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJLIIL:LX/0DSo;

    new-instance v1, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;

    iget-object v0, v0, LX/0DSo;->LIZ:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJLI()J

    move-result-wide v2

    :cond_0
    invoke-direct {v1, v2, v3}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;-><init>(J)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIL:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, LX/1WM1;->LLLL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v1, v2

    check-cast v1, LX/1WM1;

    iget-boolean v0, v1, LX/1WM1;->LLLLII:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/1WM1;->LLLLLJLJLL:Z

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJJL()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJJ()V

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    check-cast v2, LX/1WM1;

    invoke-virtual {v2}, LX/1WM1;->LJIILJJIL()V

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final onPropsUpdated()V
    .locals 6

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLFF:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLFFI:Ljava/util/HashSet;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/react/bridge/JavaOnlyArray;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLI:Ljava/util/HashMap;

    invoke-virtual {p0, v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJIJIIJI(Ljava/util/HashSet;Lcom/lynx/react/bridge/JavaOnlyArray;Ljava/util/HashMap;)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLFZ:Ljava/util/HashSet;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJL:Lcom/lynx/react/bridge/JavaOnlyArray;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLII:Ljava/util/HashMap;

    invoke-virtual {p0, v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJIJIIJI(Ljava/util/HashSet;Lcom/lynx/react/bridge/JavaOnlyArray;Ljava/util/HashMap;)V

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v0, v1

    check-cast v0, LX/1WM1;

    iget-object v0, v0, LX/1WM1;->LLLL:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    check-cast v1, LX/1WM1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1WM1;->LLLL:Ljava/lang/Boolean;

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIILIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    new-instance v4, Lcom/lynx/tasm/LynxError;

    const-string v3, ""

    const-string v2, "warn"

    const v1, 0x35c2d

    const-string v0, "Using ScrollSnapHelper with a non-zero factor may change item-snap alignment in horizontal RTL lists."

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lbj7/u;->LJIILL(Lcom/lynx/tasm/LynxError;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIILIL:Z

    :cond_2
    return-void
.end method

.method public final removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LL:LX/1BIp;

    iput-object v0, v2, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLFF:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJJI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJL:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJJI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;)V

    :cond_2
    return-void
.end method

.method public final removeKeyFromNativeStorage(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final removeView(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, LX/1WM1;->LLLL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v1, v2

    check-cast v1, LX/1WM1;

    iget-boolean v0, v1, LX/1WM1;->LLLLII:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1WM1;->LLLLLJLJLL:Z

    if-eqz v0, :cond_2

    check-cast v2, LX/1WM1;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1WM1;->LLLLIILLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_0
    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLFF:Z

    if-eqz v0, :cond_3

    iget-object v2, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLI:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLI:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJI(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLII:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLII:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJI(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    return-void

    :cond_2
    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->removeView(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJJI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJL:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJJI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;)V

    return-void
.end method

.method public scrollBy(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 6
    .annotation runtime LX/0RiH;
    .end annotation

    move-object v4, p2

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v2, "offset"

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {p1, v2, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Di4;->LIZ(D)F

    move-result v0

    float-to-double v2, v0

    new-instance v0, LY/ARunnableS0S0200010_42_I1;

    const/4 v5, 0x2

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LY/ARunnableS0S0200010_42_I1;-><init>(Ljava/lang/Object;DLjava/lang/Object;I)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "Invoke scrollBy failed due to index param is null"

    aput-object v0, v2, v1

    invoke-interface {v4, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final scrollBy(FF)[F
    .locals 9

    const/4 v0, 0x4

    new-array v5, v0, [F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v8

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v7

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    const/4 v6, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    float-to-int v0, p1

    invoke-virtual {v1, v0, v6}, Landroid/view/View;->scrollBy(II)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    :cond_2
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v0, v8

    int-to-float v0, v0

    aput v0, v5, v6

    aput v1, v5, v2

    sub-float/2addr p1, v0

    aput p1, v5, v3

    aput p2, v5, v4

    return-object v5

    :cond_3
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    float-to-int v0, p2

    invoke-virtual {v1, v6, v0}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0

    :cond_4
    aput v1, v5, v6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v0, v7

    int-to-float v0, v0

    aput v0, v5, v2

    aput p1, v5, v3

    sub-float/2addr p2, v0

    aput p2, v5, v4

    return-object v5
.end method

.method public scrollToPosition(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 21
    .annotation runtime LX/0RiH;
    .end annotation

    move-object/from16 v15, p0

    iget-object v4, v15, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIIII:Lcom/lynx/react/bridge/Callback;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v5, 0x2

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    const/4 v2, 0x0

    iput-object v2, v15, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIIII:Lcom/lynx/react/bridge/Callback;

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v8, v3, v0

    const-string v2, "the scroll has stopped, triggered by a new scrolling request"

    aput-object v2, v3, v1

    invoke-interface {v4, v3}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    const-string v2, "position"

    move-object/from16 v6, p1

    invoke-interface {v6, v2, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v2, "index"

    invoke-interface {v6, v2, v3}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v13

    const-string v2, "itemKey"

    invoke-interface {v6, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v15, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIL:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_1
    const-string v4, "offset"

    const-wide/16 v2, 0x0

    invoke-interface {v6, v4, v2, v3}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v4, v2

    const-string v2, "smooth"

    invoke-interface {v6, v2, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0Di4;->LIZIZ(FF)F

    move-result v2

    float-to-int v4, v2

    move-object/from16 v2, p2

    if-ltz v13, :cond_b

    iget-object v3, v15, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v3}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v3

    if-ge v13, v3, :cond_b

    if-nez v10, :cond_3

    iget-object v3, v15, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, LX/1WM2;

    iget-object v7, v3, LX/1WM2;->LLL:LX/1WM3;

    iget-object v3, v7, LX/1WM3;->LLJJJ:LX/1WM7;

    invoke-virtual {v3}, LX/1WM7;->LIZLLL()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v7, LX/1WM3;->LLJJJ:LX/1WM7;

    invoke-virtual {v3}, LX/1WM7;->LIZ()V

    :cond_2
    iput v0, v7, LX/1WM3;->LL:I

    iput v0, v7, LX/1WM3;->LLJJIJI:I

    iput v0, v7, LX/1WM3;->LLJJIJIIJIL:I

    iput v0, v7, LX/1WM3;->LLJJIJIL:I

    :cond_3
    const-string v3, "alignTo"

    invoke-interface {v6, v3}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "middle"

    invoke-static {v6, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v14, 0x1

    :goto_0
    if-eqz v10, :cond_4

    iput-object v2, v15, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIIII:Lcom/lynx/react/bridge/Callback;

    :cond_4
    iget-object v3, v15, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v9, v15, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIL:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;

    if-eqz v9, :cond_7

    invoke-virtual {v15}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v12

    int-to-float v11, v4

    invoke-virtual/range {v9 .. v14}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;->LIZLLL(ZFIII)V

    :cond_5
    :goto_1
    if-nez v10, :cond_6

    iget-object v3, v15, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v16

    iget-object v3, v15, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v17

    iget-object v3, v15, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v18

    iget-object v3, v15, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v19

    const-string v20, "scrollend"

    invoke-virtual/range {v15 .. v20}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJIL(IIIILjava/lang/String;)V

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    invoke-interface {v2, v3}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v3, :cond_a

    iget-object v3, v3, Lbj7/u;->LLJJJJLIIL:LX/0DSo;

    if-eqz v3, :cond_a

    invoke-virtual {v15}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v12

    int-to-float v11, v4

    iget-object v9, v3, LX/0DSo;->LIZ:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v9, :cond_5

    invoke-virtual/range {v9 .. v14}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLL(ZFIII)V

    goto :goto_1

    :cond_8
    const-string v3, "bottom"

    invoke-static {v6, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v14, 0x2

    goto :goto_0

    :cond_9
    const/4 v14, 0x0

    goto :goto_0

    :cond_a
    new-array v3, v5, [Ljava/lang/Object;

    aput-object v8, v3, v0

    const-string v0, "List has been destroyed"

    aput-object v0, v3, v1

    invoke-interface {v2, v3}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_b
    new-array v4, v5, [Ljava/lang/Object;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v0

    const-string v0, "position < 0 or position >= data count"

    aput-object v0, v4, v1

    invoke-interface {v2, v4}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public setBatchRenderStrategy(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultInt = 0x0
        name = "experimental-batch-render-strategy"
    .end annotation

    if-lez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setDeferChildMutationInDraw(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "experimental-android-defer-child-mutation-in-draw"
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v0, v1

    check-cast v0, LX/1WM1;

    iget-object v0, v0, LX/1WM1;->LLLL:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    check-cast v1, LX/1WM1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1WM1;->LLLL:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public setDiffInfo(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 5
    .annotation runtime LX/0DXS;
        name = "list-container-info"
    .end annotation

    if-eqz p1, :cond_3

    const-string v0, "stickyStart"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->shallowCopy(Lcom/lynx/react/bridge/ReadableArray;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/react/bridge/JavaOnlyArray;

    :cond_0
    const-string v0, "stickyEnd"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->shallowCopy(Lcom/lynx/react/bridge/ReadableArray;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJL:Lcom/lynx/react/bridge/JavaOnlyArray;

    :cond_1
    const-string v0, "itemkeys"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->shallowCopy(Lcom/lynx/react/bridge/ReadableArray;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyArray;

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIL:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v3}, Lcom/lynx/react/bridge/JavaOnlyArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setEnableFadeInAnimation(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "enable-fade-in-animation"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJLL:Z

    return-void
.end method

.method public setEnableInsertPlatformViewOperation(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "enable-insert-platform-view-operation"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIIIIL:Z

    return-void
.end method

.method public setEnableListSticky(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "sticky"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJ:Z

    return-void
.end method

.method public setEnableNestedScroll(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "enable-nested-scroll"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM2;

    invoke-virtual {v0, p1}, LX/1WM2;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public setEnableRecycleStickyItem(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "experimental-recycle-sticky-item"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJLLL:Z

    return-void
.end method

.method public setEnableScroll(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "enable-scroll"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM2;

    invoke-virtual {v0, p1}, LX/1WM2;->setEnableScroll(Z)V

    return-void
.end method

.method public final setEvents(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "scrollend"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJZ:Z

    const-string v0, "scrollstatechange"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJZIJLIL:Z

    return-void
.end method

.method public setForceCanScroll(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "force-can-scroll"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/1WM1;

    invoke-virtual {v0, p1}, LX/1WM1;->setForceCanScroll(Z)V

    :cond_0
    return-void
.end method

.method public final setGestureDetectors(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0FhT;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setGestureDetectors(Ljava/util/Map;)V

    return-void
.end method

.method public final setInitialPropsHasFlushed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJJJIL:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJJJIL:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    goto :goto_0
.end method

.method public setMaxFlingDistanceRatio(LX/0DSI;)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "experimental-max-fling-distance-ratio"
    .end annotation

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WM1;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v0}, LX/1WM1;->setMaxFlingDistanceRatio(F)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Number:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, LX/1WM1;

    invoke-interface {p1}, LX/0DSI;->asDouble()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, LX/1WM1;->setMaxFlingDistanceRatio(F)V

    return-void
.end method

.method public setNeedVisibleItemInfo(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "need-visible-item-info"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLF:Z

    return-void
.end method

.method public setPagingAlignment(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 20
    .annotation runtime LX/0DXS;
        name = "item-snap"
    .end annotation

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p1

    move-object/from16 v10, p0

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/lynx/react/bridge/ReadableMap;->size()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v14, "offset"

    invoke-interface {v2, v14, v15}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const-string v12, "warn"

    const v11, 0x35c2d

    if-lez v0, :cond_0

    iget-object v4, v10, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    new-instance v3, Lcom/lynx/tasm/LynxError;

    const-string v1, "The unit of offset is changed from ppx to px on Android platform in Lynx SDK version 3.7. If Lynx SDK version < 3.7, you can use Math.round(offset * PixelRatio)."

    const-string v0, ""

    invoke-direct {v3, v11, v1, v0, v12}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lbj7/u;->LJIILL(Lcom/lynx/tasm/LynxError;)V

    :cond_0
    const-string v0, "useScrollSnapHelper"

    const/4 v8, 0x1

    invoke-interface {v2, v0, v8}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v1, "factor"

    invoke-interface {v2, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmpg-double v0, v6, v4

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    if-ltz v0, :cond_1

    cmpl-double v0, v6, v18

    if-lez v0, :cond_2

    :cond_1
    const-wide/16 v6, 0x0

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpl-double v0, v6, v4

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v10, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIILIL:Z

    const/high16 v7, 0x42480000    # 50.0f

    if-eqz v3, :cond_4

    iget-object v0, v10, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    iget-object v3, v10, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, LX/1WM2;

    new-instance v1, LX/1WMN;

    new-instance v0, LX/1WM0;

    invoke-direct {v0, v10}, LX/1WM0;-><init>(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;)V

    invoke-direct {v1, v2, v0}, LX/1WMN;-><init>(Lcom/lynx/react/bridge/ReadableMap;LX/1WMO;)V

    iput-object v9, v3, LX/1WM2;->LLJLLIL:LX/1WM4;

    iput-object v1, v3, LX/1WM2;->LLJLLL:LX/1WMN;

    iput v7, v3, LX/1WM2;->LLJZ:F

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v2, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v16

    cmpg-double v0, v16, v4

    const-string v3, "item-snap invalid!"

    if-ltz v0, :cond_8

    cmpl-double v0, v16, v18

    if-gtz v0, :cond_8

    move-wide/from16 v4, v16

    :goto_1
    invoke-interface {v2, v14, v15}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v0, :cond_5

    int-to-float v0, v6

    invoke-static {v0, v13}, LX/0Di4;->LIZIZ(FF)F

    move-result v0

    float-to-int v6, v0

    :cond_5
    const-string v1, "maxSnapCount"

    invoke-interface {v2, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v1, v8}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v8, :cond_7

    iget-object v2, v10, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    new-instance v1, Lcom/lynx/tasm/LynxError;

    const-string v0, "The maxSnapCount should be greater than 0."

    invoke-direct {v1, v11, v3, v0, v12}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lbj7/u;->LJIILL(Lcom/lynx/tasm/LynxError;)V

    :cond_6
    :goto_2
    iget-object v0, v10, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    iget-object v3, v10, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, LX/1WM2;

    new-instance v2, LX/1WM4;

    double-to-float v1, v4

    new-instance v0, LX/1WMB;

    invoke-direct {v0, v10}, LX/1WMB;-><init>(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;)V

    invoke-direct {v2, v1, v6, v8, v0}, LX/1WM4;-><init>(FIILX/1WMB;)V

    iput-object v2, v3, LX/1WM2;->LLJLLIL:LX/1WM4;

    iput-object v9, v3, LX/1WM2;->LLJLLL:LX/1WMN;

    iput v7, v3, LX/1WM2;->LLJZ:F

    return-void

    :cond_7
    move v8, v0

    goto :goto_2

    :cond_8
    iget-object v6, v10, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    new-instance v1, Lcom/lynx/tasm/LynxError;

    const-string v0, "The factor should be constrained to the range of [0,1]."

    invoke-direct {v1, v11, v3, v0, v12}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lbj7/u;->LJIILL(Lcom/lynx/tasm/LynxError;)V

    goto :goto_1

    :cond_9
    iput-boolean v15, v10, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIILIL:Z

    iget-object v1, v10, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v0, v1

    check-cast v0, LX/1WM2;

    iput-object v9, v0, LX/1WM2;->LLJLLIL:LX/1WM4;

    iput-object v9, v0, LX/1WM2;->LLJLLL:LX/1WMN;

    iput v13, v0, LX/1WM2;->LLJZ:F

    check-cast v1, LX/1WM2;

    iput-object v9, v1, LX/1WM2;->LLJLLIL:LX/1WM4;

    iput-object v9, v1, LX/1WM2;->LLJLLL:LX/1WMN;

    iput v13, v1, LX/1WM2;->LLJZ:F

    return-void
.end method

.method public final setPanInterceptAncestors(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    invoke-virtual {v0, p1}, LX/1WM1;->setPanInterceptAncestors(Z)V

    return-void
.end method

.method public final setPanInterceptDescendants(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    invoke-virtual {v0, p1}, LX/1WM1;->setPanInterceptDescendants(Z)V

    return-void
.end method

.method public final setPanInterceptSelf(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    invoke-virtual {v0, p1}, LX/1WM1;->setPanInterceptSelf(Z)V

    return-void
.end method

.method public setScrollOrientation(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        customType = "vertical"
        name = "scroll-orientation"
    .end annotation

    const-string v0, "vertical"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WM1;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    invoke-virtual {v1, v0}, LX/1WM1;->setOrientation(I)V

    return-void

    :cond_0
    const-string v0, "horizontal"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    goto :goto_0
.end method

.method public setStickyOffset(F)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultFloat = 0.0f
        name = "sticky-offset"
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0Di4;->LIZIZ(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJIL:I

    return-void
.end method

.method public setUpdateAnimationFadeInDuration(I)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultInt = 0x64
        name = "update-animation-fade-in-duration"
    .end annotation

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJLLIL:I

    return-void
.end method

.method public setUpdateStickyForDiff(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "experimental-update-sticky-for-diff"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLFF:Z

    return-void
.end method

.method public setVerticalOrientation(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "vertical-orientation"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    invoke-virtual {v0, p1}, LX/1WM1;->setOrientation(I)V

    return-void
.end method

.method public final storeKeyToNativeStorage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJJJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
