.class public final LX/1QxA;
.super LX/1Qxi;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior<",
            "LX/1Qx7;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1Qx7;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;LX/1Qx7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior<",
            "LX/1Qx7;",
            ">;",
            "LX/1Qx7;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1QxA;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    iput-object p2, p0, LX/1QxA;->LIZIZ:LX/1Qx7;

    invoke-direct {p0}, LX/1Qxi;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;F)V
    .locals 1

    iget-object v0, p0, LX/1QxA;->LIZIZ:LX/1Qx7;

    invoke-virtual {v0}, LX/1Qx7;->getCallback()LX/1QxG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1QxG;->LLLFZ(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x3

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1QxA;->LIZIZ:LX/1Qx7;

    invoke-virtual {v0}, LX/1Qx7;->getCallback()LX/1QxG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QxG;->LLLFFI()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1QxA;->LIZIZ:LX/1Qx7;

    invoke-virtual {v0}, LX/1Qx7;->getCallback()LX/1QxG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QxG;->LIZ()V

    return-void

    :cond_2
    iget-object v0, p0, LX/1QxA;->LIZIZ:LX/1Qx7;

    invoke-virtual {v0}, LX/1Qx7;->getCallback()LX/1QxG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QxG;->LLLF()V

    return-void

    :cond_3
    iget-object v0, p0, LX/1QxA;->LIZIZ:LX/1Qx7;

    invoke-virtual {v0}, LX/1Qx7;->getActionMode()LX/1Qwy;

    move-result-object v0

    iget v0, v0, LX/1Qwy;->LJ:I

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1QxA;->LIZIZ:LX/1Qx7;

    invoke-virtual {v0}, LX/1Qx7;->getActionMode()LX/1Qwy;

    move-result-object v0

    iget v0, v0, LX/1Qwy;->LIZJ:I

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LX/1QxA;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJII:Z

    :cond_4
    :goto_0
    iget-object v0, p0, LX/1QxA;->LIZIZ:LX/1Qx7;

    invoke-virtual {v0}, LX/1Qx7;->getCallback()LX/1QxG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QxG;->LLLFF()V

    return-void

    :cond_5
    iget-object v1, p0, LX/1QxA;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    iget-object v0, p0, LX/1QxA;->LIZIZ:LX/1Qx7;

    invoke-virtual {v0}, LX/1Qx7;->getActionMode()LX/1Qwy;

    move-result-object v0

    iget v0, v0, LX/1Qwy;->LJ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->setPeekHeight(I)V

    goto :goto_0

    :cond_6
    sget v0, LX/1Qx7;->LLLIIL:I

    sget-boolean v0, LX/1Qxa;->LIZ:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1QxA;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->setState(I)V

    :cond_7
    iget-object v0, p0, LX/1QxA;->LIZIZ:LX/1Qx7;

    invoke-virtual {v0}, LX/1Qx7;->getCallback()LX/1QxG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QxG;->LLL()V

    return-void
.end method
