.class public final LX/1Qx6;
.super LX/1R4k;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1Qx0;


# direct methods
.method public constructor <init>(LX/1Qx0;)V
    .locals 0

    iput-object p1, p0, LX/1Qx6;->LLJJIJI:LX/1Qx0;

    invoke-direct {p0, p1}, LX/1R4k;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-ne p1, v4, :cond_8

    iget-object v0, p0, LX/1Qx6;->LLJJIJI:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Qx6;->LLJJIJI:LX/1Qx0;

    iget-boolean v0, v0, LX/1Qx0;->LLLII:Z

    if-eqz v0, :cond_8

    :cond_0
    iget-object v0, p0, LX/1Qx6;->LLJJIJI:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Qx6;->LLJJIJI:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getBehavior()Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LIZJ:Z

    if-eqz v0, :cond_3

    const/4 v2, -0x1

    :goto_0
    iget-object v0, p0, LX/1Qx6;->LLJJIJI:LX/1Qx0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/1Qx6;->LLJJIJI:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getBehavior()Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJIIIIZZ:I

    if-eq v0, v4, :cond_8

    :cond_1
    iget-object v0, p0, LX/1Qx6;->LLJJIJI:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/1QzZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QzZ;

    :goto_1
    iget-object v0, p0, LX/1Qx6;->LLJJIJI:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getEnableWebSpark()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    sget-boolean v0, LX/1QxR;->LIZ:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/1QzZ;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-interface {v1, v2}, LX/1QzZ;->LJII(I)V

    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget v2, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LIZIZ:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Qx6;->LLJJIJI:LX/1Qx0;

    invoke-virtual {v0, v3}, LX/1Qx0;->LJ(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1Qx6;->LLJJIJI:LX/1Qx0;

    sget-object v0, LX/1QxB;->SYSTEM_BACK:LX/1QxB;

    invoke-virtual {v1, v3, v0}, LX/1Qx0;->LIZLLL(ZLX/1QxB;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v0, p0, LX/1Qx6;->LLJJIJI:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getKeyDownCallBack()LX/0BV3;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0BV3;->onBackPress()V

    :cond_7
    iget-object v0, p0, LX/1Qx6;->LLJJIJI:LX/1Qx0;

    invoke-virtual {v0, v3}, LX/1Qx0;->LJFF(Z)V

    return v2

    :cond_8
    return v3
.end method
