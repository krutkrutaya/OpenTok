.class public final LX/0ewW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0ewW;->LL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v1, p0, LX/0ewW;->LL:Landroid/view/View;

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getMaxWidth()I

    move-result v3

    iget-object v1, p0, LX/0ewW;->LL:Landroid/view/View;

    const v0, 0x7f0a6ef0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, p0, LX/0ewW;->LL:Landroid/view/View;

    const v0, 0x7f0a963b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_2
    if-lez v2, :cond_3

    sget-object v3, LX/0ewV;->LIZ:LX/0ewV;

    iget-object v2, p0, LX/0ewW;->LL:Landroid/view/View;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v0}, Lcom/ss/android/ugc/aweme/services/publish/IPublishOptionCustomViewFactory$DefaultImpls;->expandRightPartHitRect$default(Lcom/ss/android/ugc/aweme/services/publish/IPublishOptionCustomViewFactory;Landroid/view/View;Landroid/view/ViewGroup;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method
