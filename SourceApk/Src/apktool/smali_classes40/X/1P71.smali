.class public final LX/1P71;
.super LX/02I2;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorIABSheet;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorIABSheet;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/1P71;->LLJJJIL:Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorIABSheet;

    const v0, 0x7f1201ec

    invoke-direct {p0, p2, v0}, LX/02I2;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, LX/1P71;->LLJJJIL:Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorIABSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorIABSheet;->LLJJIJI:LX/1QXU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1QXU;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1P71;->LLJJJIL:Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorIABSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorIABSheet;->LLJJIJI:LX/1QXU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1QXU;->LIZIZ()Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1P71;->LLJJJIL:Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorIABSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/02I2;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    return-void
.end method
