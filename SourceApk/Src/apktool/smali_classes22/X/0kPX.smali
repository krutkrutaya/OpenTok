.class public final LX/0kPX;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;)V
    .locals 0

    iput-object p1, p0, LX/0kPX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, LX/0kPX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;

    iget v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->LLJJJ:F

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
