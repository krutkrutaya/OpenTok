.class public final Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;
.super Lcom/lynx/tasm/behavior/ui/UIGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/UIGroup<",
        "LX/10NY;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0ykc;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/10WK;

.field public LLJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIGroup;-><init>(Lbj7/u;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;->LLJJIJIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LJJIIZ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;->LLJJIJI:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ykc;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;->LLJJIJIL:Ljava/lang/Object;

    iget-object v0, v2, LX/0ykc;->LLJJJ:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LX/0ykc;->LIZ()V

    iput-object v3, v2, LX/0ykc;->LLJJJ:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;->LLJJJ:LX/10WK;

    if-eqz v1, :cond_1

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;->LLJJJ:LX/10WK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;->LLJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxView;

    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;->LLJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxView;->removeLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final canHaveFlattenChild()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/10NY;

    invoke-direct {v0, p1}, LX/10NY;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final destroy()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;->LJJIIZ()V

    return-void
.end method

.method public final onLayoutUpdated()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    sget-object v0, LX/0dkj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ykc;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0ykc;->LIZIZ(II)V

    :cond_1
    return-void
.end method

.method public final setNativeId(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "native-id"
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;->LL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;->LL:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0ykb;->LIZ(Ljava/lang/String;)LX/0ykc;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v1, LX/0ykc;->LLJJJ:Ljava/lang/Object;

    invoke-virtual {v1}, LX/0ykc;->LIZ()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;->LLJJIJIIJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;->LLJJJ:LX/10WK;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/10WK;

    invoke-direct {v1, p0}, LX/10WK;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;->LLJJJ:LX/10WK;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;->LLJJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/LynxView;->addLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/10NY;

    iget-object v0, v1, LX/10NY;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    :cond_2
    return-void

    :cond_3
    move-object p1, v1

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/10NY;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/10NY;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method
