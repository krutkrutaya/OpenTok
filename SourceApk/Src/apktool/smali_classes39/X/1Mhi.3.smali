.class public final LX/1Mhi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/10ks;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

.field public final synthetic LLJJIJIL:LX/1MhN;


# direct methods
.method public constructor <init>(LX/03KK;LX/10ks;Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;LX/1MhN;)V
    .locals 0

    iput-object p1, p0, LX/1Mhi;->LL:LX/03KK;

    iput-object p2, p0, LX/1Mhi;->LLJJIJI:LX/10ks;

    iput-object p3, p0, LX/1Mhi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iput-object p4, p0, LX/1Mhi;->LLJJIJIL:LX/1MhN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v2, p0, LX/1Mhi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v1, p0, LX/1Mhi;->LLJJIJI:LX/10ks;

    iget-object v0, p0, LX/1Mhi;->LLJJIJIL:LX/1MhN;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIILL(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;LX/10ks;LX/1MhN;)Z

    move-result v4

    iget-object v3, p0, LX/1Mhi;->LL:LX/03KK;

    iget v0, v3, LX/03KK;->element:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/03KK;->element:I

    if-nez v4, :cond_0

    const/4 v0, 0x6

    if-lt v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Mhi;->LLJJIJI:LX/10ks;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Mhi;->LLJJIJI:LX/10ks;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return v2
.end method
