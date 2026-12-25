.class public final LX/0c6F;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/0c6B;


# direct methods
.method public constructor <init>(LX/0c6B;)V
    .locals 0

    iput-object p1, p0, LX/0c6F;->LIZIZ:LX/0c6B;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0c6F;->LIZIZ:LX/0c6B;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0c6B;->LJJIIZ:Z

    iget-object v0, v4, LX/0c6B;->LJJII:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0c6B;->LJ:Landroid/widget/FrameLayout;

    new-instance v2, LY/ARunnableS10S0210000_17_I1;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v3, v4, v1, v0}, LY/ARunnableS10S0210000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v3, v2}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    iget-object v0, v4, LX/0c6B;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    iget-object v4, p0, LX/0c6F;->LIZIZ:LX/0c6B;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0c6B;->LJJIIZ:Z

    iget-object v0, v4, LX/0c6B;->LJJII:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0c6B;->LJ:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS10S0210000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v4, v3, v0}, LY/ARunnableS10S0210000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    iget-object v0, v4, LX/0c6B;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0c6F;->LIZIZ:LX/0c6B;

    iget-boolean v0, v1, LX/0c6B;->LJIILLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0c6B;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0c6F;->LIZIZ:LX/0c6B;

    const v0, 0x7f1156ca

    invoke-virtual {v1, v0}, LX/0c6B;->LJII(I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0c6F;->LIZIZ:LX/0c6B;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0c6B;->LIZJ(Z)V

    return-void
.end method
