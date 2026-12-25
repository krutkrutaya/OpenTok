.class public final LX/0yWK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final synthetic LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

.field public final synthetic LLJJJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0yZe;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/m3;Lkotlin/jvm/internal/AwS239S0300000_27_I1;ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Landroidx/appcompat/widget/AppCompatImageView;LY/ARunnableS76S0100000_27_I1;Lkotlin/jvm/functions/Function0;LX/0yZe;)V
    .locals 1

    iput-object p1, p0, LX/0yWK;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput-object p2, p0, LX/0yWK;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LX/0yWK;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0yWK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p5, p0, LX/0yWK;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p6, p0, LX/0yWK;->LLJJJIL:Ljava/lang/Runnable;

    iput-object p7, p0, LX/0yWK;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0yWK;->LLJJJJJIL:LX/0yZe;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/0yWK;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/image/preview/m3;->q1:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0yWK;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Hc()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0yWK;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0yWK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0yWK;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0yWK;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->q1:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    iget-object v0, p0, LX/0yWK;->LLJJJIL:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0yWK;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0yWK;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget v0, p0, LX/0yWK;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->ed(I)Lcom/ss/android/ugc/aweme/image/preview/f;

    move-result-object v8

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v8, :cond_1

    iget-object v3, p0, LX/0yWK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v2, p0, LX/0yWK;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget v1, p0, LX/0yWK;->LLJJIJIIJIL:I

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-ne v0, v3, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/0yWK;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v5, LX/0yWL;

    iget-object v0, p0, LX/0yWK;->LLJJJJJIL:LX/0yZe;

    invoke-direct {v5, v0}, LX/0yWL;-><init>(LX/0yZe;)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLIIIILLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/image/preview/f;->E0()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/image/preview/f;->u0()V

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLILZ:LX/0yWG;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    iget-object v0, v3, LX/0yWG;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/0yWG;->LIZIZ()V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0yWG;->LIZJ:Landroid/graphics/drawable/Drawable;

    invoke-static {v6, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iput-boolean v7, v8, Lcom/ss/android/ugc/aweme/image/preview/f;->p:Z

    iput-object v5, v8, Lcom/ss/android/ugc/aweme/image/preview/f;->q:Lkotlin/jvm/functions/Function0;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0yWK;->LLJJJJJIL:LX/0yZe;

    invoke-virtual {v0}, LX/0yZe;->LJIIIZ()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0yWK;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
