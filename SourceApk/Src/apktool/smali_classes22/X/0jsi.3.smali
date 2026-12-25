.class public final LX/0jsi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/summary/SeaOneStepSummaryFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/summary/SeaOneStepSummaryFragment;)V
    .locals 0

    iput-object p1, p0, LX/0jsi;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0jsi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/summary/SeaOneStepSummaryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, LX/0jsi;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x1

    if-gtz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0jsi;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/0jsi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/summary/SeaOneStepSummaryFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/summary/SeaOneStepSummaryFragment;->LLJJJJ:LX/0jsi;

    iget-object v0, p0, LX/0jsi;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0jsi;->LL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/0jsi;->LL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0jsi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/summary/SeaOneStepSummaryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/summary/SeaOneStepSummaryFragment;->bZ()V

    return v3
.end method
