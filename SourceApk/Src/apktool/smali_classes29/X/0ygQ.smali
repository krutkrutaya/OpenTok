.class public final LX/0ygQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;

.field public final synthetic LLJJJ:[I

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(ILandroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;LX/03KK;[I)V
    .locals 0

    iput-object p2, p0, LX/0ygQ;->LL:Landroid/view/View;

    iput-object p3, p0, LX/0ygQ;->LLJJIJI:Landroid/view/View;

    iput-object p4, p0, LX/0ygQ;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p5, p0, LX/0ygQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;

    iput-object p7, p0, LX/0ygQ;->LLJJJ:[I

    iput-object p6, p0, LX/0ygQ;->LLJJJIL:LX/03KK;

    iput p1, p0, LX/0ygQ;->LLJJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    iget-object v4, p0, LX/0ygQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;

    iget-object v3, p0, LX/0ygQ;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v6, p0, LX/0ygQ;->LLJJJ:[I

    iget-object v5, p0, LX/0ygQ;->LLJJJIL:LX/03KK;

    iget v0, p0, LX/0ygQ;->LLJJJJ:I

    iget-object v1, p0, LX/0ygQ;->LL:Landroid/view/View;

    iget-object v2, p0, LX/0ygQ;->LLJJIJI:Landroid/view/View;

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;->NY(ILandroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;LX/03KK;[I)V

    iget-object v0, p0, LX/0ygQ;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ygQ;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ygQ;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
