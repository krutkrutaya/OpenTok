.class public final LX/0aie;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0aiv;

.field public final synthetic LLJJIJI:LX/0afb;

.field public final synthetic LLJJIJIIJIL:LX/0aiE;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

.field public final synthetic LLJJJ:LX/0aig;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/0agQ;

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(LX/0aiv;LX/0afb;LX/0aiE;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0aig;IILX/0agQ;Z)V
    .locals 1

    iput-object p1, p0, LX/0aie;->LL:LX/0aiv;

    iput-object p2, p0, LX/0aie;->LLJJIJI:LX/0afb;

    iput-object p3, p0, LX/0aie;->LLJJIJIIJIL:LX/0aiE;

    iput-object p4, p0, LX/0aie;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iput-object p5, p0, LX/0aie;->LLJJJ:LX/0aig;

    iput p6, p0, LX/0aie;->LLJJJIL:I

    iput p7, p0, LX/0aie;->LLJJJJ:I

    iput-object p8, p0, LX/0aie;->LLJJJJJIL:LX/0agQ;

    iput-boolean p9, p0, LX/0aie;->LLJJJJLIIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0aie;->LL:LX/0aiv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aiv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0aie;->LL:LX/0aiv;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0aie;->LLJJIJI:LX/0afb;

    iget-object v1, v0, LX/0afb;->LLLILZLLLI:LX/03Bu;

    if-eqz v1, :cond_4

    :cond_2
    invoke-interface {v1}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/03Bu;->dispose()V

    :cond_3
    iget-object v1, p0, LX/0aie;->LLJJIJI:LX/0afb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0afb;->LLLILZLLLI:LX/03Bu;

    :cond_4
    if-eqz p1, :cond_b

    iget-object v0, p0, LX/0aie;->LLJJIJIIJIL:LX/0aiE;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0aie;->LLJJIJI:LX/0afb;

    iget-object v0, v0, LX/0afb;->LL:LX/0bWL;

    invoke-virtual {v0}, LX/0bWL;->getPortraitGrid()LX/0aiE;

    move-result-object v1

    iget-object v0, p0, LX/0aie;->LLJJIJIIJIL:LX/0aiE;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0aie;->LLJJIJI:LX/0afb;

    iget-object v1, v0, LX/0afb;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v0, p0, LX/0aie;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-ne v1, v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0aie;->LLJJJ:LX/0aig;

    iget v4, p0, LX/0aie;->LLJJJIL:I

    iget v3, p0, LX/0aie;->LLJJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    if-lez v4, :cond_5

    if-lez v3, :cond_5

    if-eq v4, v3, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_5

    if-le v4, v3, :cond_9

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    if-eq v2, v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-long v7, v0

    int-to-long v5, v4

    mul-long/2addr v7, v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-long v0, v0

    int-to-long v3, v3

    mul-long/2addr v0, v3

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    add-long/2addr v5, v3

    cmp-long v0, v1, v5

    if-gtz v0, :cond_5

    iget-object v0, p0, LX/0aie;->LLJJIJI:LX/0afb;

    iget-object v6, v0, LX/0afb;->LL:LX/0bWL;

    iget-object v7, p0, LX/0aie;->LLJJJ:LX/0aig;

    iget-object v8, p0, LX/0aie;->LLJJIJIIJIL:LX/0aiE;

    iget v0, p0, LX/0aie;->LLJJJJ:I

    iget v2, p0, LX/0aie;->LLJJJIL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v0, :cond_7

    if-lez v2, :cond_7

    int-to-long v4, v0

    iget v0, v8, LX/0aiE;->LIZIZ:I

    int-to-long v0, v0

    mul-long/2addr v4, v0

    int-to-long v2, v2

    iget v0, v8, LX/0aiE;->LIZ:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_7

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_6

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_4
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_5
    iget-object v0, p0, LX/0aie;->LLJJJJJIL:LX/0agQ;

    invoke-interface {v0}, LX/0agQ;->LIZ()V

    iget-boolean v0, p0, LX/0aie;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aie;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ajC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0aie;->LLJJJ:LX/0aig;

    iget-object v0, p0, LX/0aie;->LLJJIJI:LX/0afb;

    iget-object v1, p0, LX/0aie;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0afb;->LL:LX/0bWL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, LX/0bWL;->LJIIJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/0aie;->LLJJJ:LX/0aig;

    iget-object v2, p0, LX/0aie;->LLJJIJI:LX/0afb;

    iget-object v1, p0, LX/0aie;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0aib;->LIZ(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0afb;->LL:LX/0bWL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, LX/0bWL;->LJIIJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :cond_b
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0aie;->LLJJJJJIL:LX/0agQ;

    invoke-interface {v0, p2}, LX/0agQ;->onFailure(Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method
