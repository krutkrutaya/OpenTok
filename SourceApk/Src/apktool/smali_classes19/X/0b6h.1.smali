.class public final LX/0b6h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;LX/05Kr;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;)V
    .locals 0

    iput-object p1, p0, LX/0b6h;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0b6h;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, LX/0b6h;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/0b6h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0b6h;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0b6h;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0b6h;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    new-instance v3, LX/0b6e;

    iget-object v2, p0, LX/0b6h;->LLJJIJIIJIL:LX/05Kr;

    iget-object v1, p0, LX/0b6h;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LX/0b6h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0b6e;-><init>(Landroid/view/ViewTreeObserver;LX/05Kr;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;)V

    invoke-static {v4, v3}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
