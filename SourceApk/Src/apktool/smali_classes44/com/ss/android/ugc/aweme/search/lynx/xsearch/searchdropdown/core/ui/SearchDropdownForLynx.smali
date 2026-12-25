.class public final Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchdropdown/core/ui/SearchDropdownForLynx;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "Lcom/lynx/tasm/behavior/ui/view/AndroidView;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchdropdown/core/ui/LynxSearchDropdown;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:J

.field public final LLJJIJIL:LX/0DYt;

.field public final LLJJJ:LX/1WCV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbj7/u;Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchdropdown/core/ui/LynxSearchDropdown;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lbj7/u;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchdropdown/core/ui/SearchDropdownForLynx;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchdropdown/core/ui/LynxSearchDropdown;

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchdropdown/core/ui/SearchDropdownForLynx;->LLJJIJIIJIL:J

    new-instance v2, LX/1WCV;

    invoke-direct {v2, p1, p0}, LX/1WCV;-><init>(Lbj7/u;Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchdropdown/core/ui/SearchDropdownForLynx;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchdropdown/core/ui/SearchDropdownForLynx;->LLJJJ:LX/1WCV;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LX/0DYt;

    invoke-virtual {p1}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DYt;-><init>(LX/0DXJ;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchdropdown/core/ui/SearchDropdownForLynx;->LLJJIJIL:LX/0DYt;

    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-direct {v0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final getTouchEventDispatcher()LX/0DYt;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchdropdown/core/ui/SearchDropdownForLynx;->LLJJIJIL:LX/0DYt;

    return-object v0
.end method

.method public final requestLayout()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->requestLayout()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchdropdown/core/ui/SearchDropdownForLynx;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchdropdown/core/ui/LynxSearchDropdown;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTransitionAnimator()LX/0Dnq;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchdropdown/core/ui/SearchDropdownForLynx;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchdropdown/core/ui/LynxSearchDropdown;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->enableLayoutAnimation()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchdropdown/core/ui/SearchDropdownForLynx;->LLJJJ:LX/1WCV;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method
