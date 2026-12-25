.class public final Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainerInner;
.super Lcom/lynx/tasm/behavior/ui/UIGroup;
.source "SourceFile"

# interfaces
.implements LX/0EuO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/UIGroup<",
        "LX/1WLP;",
        ">;",
        "LX/0EuO;"
    }
.end annotation


# instance fields
.field public LL:LX/1WLN;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIGroup;-><init>(Lbj7/u;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainerInner;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final canHaveFlattenChild()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    new-instance v1, LX/1WLP;

    check-cast p1, Lbj7/u;

    invoke-direct {v1, p1}, LX/1WLP;-><init>(Lbj7/u;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1WLP;->LLJJIJI:Ljava/lang/ref/WeakReference;

    return-object v1
.end method

.method public final destroy()V
    .locals 3

    invoke-static {}, LX/10WL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainerInner;->LL:LX/1WLN;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x113

    invoke-direct {v1, v2, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainerInner;->LL:LX/1WLN;

    :cond_1
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    return-void
.end method

.method public final onPatchFinish()V
    .locals 1

    invoke-static {}, LX/10WL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainerInner;->LLJJIJI:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
