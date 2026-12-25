.class public final LX/1MgP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/10ks;

.field public final synthetic LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;


# direct methods
.method public constructor <init>(LX/10ks;Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10ks;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;",
            ">;",
            "Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1MgP;->LL:LX/10ks;

    iput-object p2, p0, LX/1MgP;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/1MgP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/1MgP;->LL:LX/10ks;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, LX/1MgP;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a63b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLFFI:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, v2, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    :cond_0
    iget v0, v3, Landroid/graphics/Rect;->top:I

    if-ltz v0, :cond_2

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LX/1MgP;->LL:LX/10ks;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_2

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LX/1MgP;->LL:LX/10ks;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/1MgP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLLJ:I

    if-ge v1, v0, :cond_1

    move v1, v0

    :cond_1
    iput v1, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLLJ:I

    :cond_2
    return-void
.end method
