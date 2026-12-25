.class public LX/1P6J;
.super LX/1P6L;
.source "SourceFile"


# annotations
.annotation runtime LX/00Dh;
    value = Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;
.end annotation


# instance fields
.field public LLJZ:LX/1P6M;

.field public LLJZIJLIL:Z

.field public LLL:Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/1P6L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1P6J;->LLJZIJLIL:Z

    return-void
.end method


# virtual methods
.method public getBehavior()LX/00Dg;
    .locals 1

    iget-object v0, p0, LX/1P6J;->LLL:Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;

    invoke-direct {v0, p0}, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;-><init>(LX/1P6J;)V

    iput-object v0, p0, LX/1P6J;->LLL:Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;

    :cond_0
    iget-object v0, p0, LX/1P6J;->LLL:Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;

    return-object v0
.end method

.method public getTopAndBottomOffset()I
    .locals 1

    iget-object v0, p0, LX/1P6J;->LLL:Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ofd;->getTopAndBottomOffset()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setScrollListener(LX/1P6M;)V
    .locals 0

    iput-object p1, p0, LX/1P6J;->LLJZ:LX/1P6M;

    return-void
.end method

.method public setTouchStopFlingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1P6J;->LLJZIJLIL:Z

    return-void
.end method
