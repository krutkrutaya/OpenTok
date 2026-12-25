.class public final synthetic LX/1O7K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1O7K;->LL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iput p2, p0, LX/1O7K;->LLJJIJI:F

    iput p3, p0, LX/1O7K;->LLJJIJIIJIL:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/1O7K;->LL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget v5, p0, LX/1O7K;->LLJJIJI:F

    iget v4, p0, LX/1O7K;->LLJJIJIIJIL:F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "UIScrollView@cecf.onGestureScrollBy$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v1, LX/0Dm4;

    iget-boolean v0, v1, LX/0Dm4;->LLLFFI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v1

    float-to-int v0, v5

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->scrollBy(II)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v6, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    float-to-int v0, v4

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0
.end method
