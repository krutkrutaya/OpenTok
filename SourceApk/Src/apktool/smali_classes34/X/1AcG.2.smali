.class public final LX/1AcG;
.super LX/0GSh;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchVisualPhotoFeedbackAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchVisualPhotoFeedbackAssem;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1AcG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchVisualPhotoFeedbackAssem;

    invoke-direct {p0, p2}, LX/0GSh;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iget-object v0, p0, LX/1AcG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchVisualPhotoFeedbackAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchVisualPhotoFeedbackAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    if-eqz p1, :cond_2

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
