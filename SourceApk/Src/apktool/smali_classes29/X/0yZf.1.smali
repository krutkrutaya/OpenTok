.class public final LX/0yZf;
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
.field public final synthetic LL:LX/0yZe;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0yZe;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZZLjava/lang/String;JLjava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yZe;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            "ZZ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0yZf;->LL:LX/0yZe;

    iput-object p2, p0, LX/0yZf;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0yZf;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0yZf;->LLJJIJIL:Landroid/graphics/Bitmap;

    iput-boolean p5, p0, LX/0yZf;->LLJJJ:Z

    iput-object p6, p0, LX/0yZf;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0yZf;->LLJJJJ:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/0yZf;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/0yZf;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/0yZf;->LLJJL:Ljava/lang/String;

    iput-wide p11, p0, LX/0yZf;->LLJJLIIIJLLLLLLLZ:J

    iput-object p13, p0, LX/0yZf;->LLJL:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0yZf;->LL:LX/0yZe;

    invoke-static {v0}, LX/0yZe;->LJLJI(LX/0yZe;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "rendered"

    if-eqz v0, :cond_3c

    iget-object v0, v4, LX/0yZf;->LL:LX/0yZe;

    invoke-virtual {v0}, LX/0yZe;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v4, LX/0yZf;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const/4 v5, 0x1

    :goto_0
    iget-object v0, v4, LX/0yZf;->LL:LX/0yZe;

    invoke-static {v0}, LX/0yZe;->LJLJI(LX/0yZe;)Z

    move-result v0

    const-string v1, "mov"

    if-eqz v0, :cond_3b

    iget-object v0, v4, LX/0yZf;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v0, 0x1

    :goto_1
    if-nez v5, :cond_38

    if-nez v0, :cond_38

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0nCn;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0yZf;->LL:LX/0yZe;

    iget-boolean v0, v0, LX/0yZe;->LJJJJZ:Z

    if-nez v0, :cond_3

    :cond_1
    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0nCn;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, v4, LX/0yZf;->LL:LX/0yZe;

    iget-boolean v0, v0, LX/0yZe;->LJJJLIIL:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0yZf;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0yZf;->LL:LX/0yZe;

    iget-boolean v0, v0, LX/0yZe;->LJJII:Z

    if-eqz v0, :cond_6

    :cond_3
    iget-object v1, v4, LX/0yZf;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v0, v4, LX/0yZf;->LLJJIJIL:Landroid/graphics/Bitmap;

    if-eq v1, v0, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0yZf;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_4
    iget-boolean v0, v4, LX/0yZf;->LLJJJ:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0yZf;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0yZf;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v4, LX/0yZf;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v4, LX/0yZf;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    iget-object v0, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    instance-of v0, v15, Landroid/view/View;

    const/4 v10, 0x0

    if-eqz v0, :cond_37

    check-cast v15, Landroid/view/View;

    :goto_3
    iget-object v0, v4, LX/0yZf;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0yaT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0yaa;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v4, LX/0yZf;->LL:LX/0yZe;

    invoke-virtual {v0}, LX/0yZe;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v4, LX/0yZf;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_7
    iget-object v0, v4, LX/0yZf;->LL:LX/0yZe;

    invoke-virtual {v0, v15}, LX/0yZe;->LJJJJLI(Landroid/view/View;)Ljava/lang/Float;

    move-result-object v5

    :goto_4
    iget-object v0, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LJJLIIIJILLIZJL:LX/0yZj;

    invoke-virtual {v0, v6, v5}, LX/0yZj;->LIZ(FLjava/lang/Float;)V

    iget-object v0, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v0, v7, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_35

    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v7, :cond_35

    invoke-virtual {v7}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v9

    :goto_5
    iget-boolean v0, v4, LX/0yZf;->LLJJJJJIL:Z

    if-eqz v0, :cond_34

    iget-object v7, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v0, v4, LX/0yZf;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v0, v10, v10}, LX/0yZe;->LJJLIL(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_6
    iget-object v7, v4, LX/0yZf;->LLJJIJI:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, v4, LX/0yZf;->LL:LX/0yZe;

    iget-boolean v7, v7, LX/0yZe;->LJJJJLI:Z

    if-eqz v7, :cond_a

    :cond_8
    iget-boolean v7, v4, LX/0yZf;->LLJJJJLIIL:Z

    if-eqz v7, :cond_a

    :cond_9
    sget-object v7, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb4;->LJJIJIIJI(Landroid/graphics/Bitmap;)V

    :cond_a
    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_31

    iget-object v7, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v7, v7, LX/0yZe;->LJJIJ:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v7, v7, LX/0yZe;->LJJIJ:Ljava/lang/String;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    :cond_b
    if-eq v9, v0, :cond_31

    sget-object v7, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0yb5;->LJIIIIZZ(Landroid/graphics/Bitmap;)V

    :cond_c
    :goto_7
    iget-object v7, v4, LX/0yZf;->LLJJIJI:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    iget-object v7, v4, LX/0yZf;->LL:LX/0yZe;

    iput-boolean v3, v7, LX/0yZe;->LJIILJJIL:Z

    new-instance v14, LX/10Pr;

    iget-object v7, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v7, v7, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget-object v7, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v7, v7, LX/0yZe;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v11

    iget-object v7, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v7, v7, LX/0yZe;->LJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    invoke-static {v11, v7}, LX/0ybh;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;)F

    move-result v7

    invoke-direct {v14, v8, v0, v7}, LX/10Pr;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;F)V

    iget-object v7, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v7, v7, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v7, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v5, :cond_e

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v7

    if-lez v7, :cond_d

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v7

    if-gtz v7, :cond_e

    :cond_d
    iget-object v13, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v12, v13, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    new-instance v11, LY/ARunnableS0S0500001_27_I1;

    const/16 v18, 0x0

    move/from16 v17, v6

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v18}, LY/ARunnableS0S0500001_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v12, v11}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_e
    :goto_8
    iget-object v5, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v5, v5, LX/0yZe;->LJJIJIIJIL:Lcom/facebook/common/references/CloseableReference;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08sc;

    instance-of v5, v6, LX/08sw;

    if-eqz v5, :cond_2e

    check-cast v6, LX/08sw;

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_9
    if-eq v5, v0, :cond_10

    iget-object v5, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v5, v5, LX/0yZe;->LJJIJIIJIL:Lcom/facebook/common/references/CloseableReference;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_f
    iget-object v5, v4, LX/0yZf;->LL:LX/0yZe;

    iput-object v10, v5, LX/0yZe;->LJJIJIIJIL:Lcom/facebook/common/references/CloseableReference;

    :cond_10
    iget-object v5, v4, LX/0yZf;->LL:LX/0yZe;

    invoke-virtual {v5}, LX/0yZe;->LIZIZ()Z

    move-result v5

    if-eqz v5, :cond_2d

    iget-boolean v5, v4, LX/0yZf;->LLJJJJLIIL:Z

    if-eqz v5, :cond_2d

    iget-object v5, v4, LX/0yZf;->LLJJIJI:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    iget-object v5, v4, LX/0yZf;->LLJJIJIL:Landroid/graphics/Bitmap;

    if-eq v0, v5, :cond_2d

    const/4 v8, 0x1

    :goto_a
    iget-object v7, v4, LX/0yZf;->LL:LX/0yZe;

    if-eqz v8, :cond_2c

    new-instance v6, Ljava/lang/ref/WeakReference;

    iget-object v5, v4, LX/0yZf;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-direct {v6, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_b
    iput-object v6, v7, LX/0yZe;->LJJIIJ:Ljava/lang/ref/WeakReference;

    iget-object v6, v4, LX/0yZf;->LL:LX/0yZe;

    if-eqz v8, :cond_2b

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_c
    iput-object v5, v6, LX/0yZe;->LJJIIJZLJL:Ljava/lang/ref/WeakReference;

    iget-object v6, v4, LX/0yZf;->LL:LX/0yZe;

    if-eqz v8, :cond_2a

    invoke-virtual {v6}, LX/0yZe;->LJJLI()I

    move-result v5

    :goto_d
    iput v5, v6, LX/0yZe;->LJJIIZ:I

    iget-object v6, v4, LX/0yZf;->LL:LX/0yZe;

    if-eqz v8, :cond_29

    invoke-virtual {v6}, LX/0yZe;->LJJL()I

    move-result v5

    :goto_e
    iput v5, v6, LX/0yZe;->LJJIIZI:I

    iget-object v7, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v6, v4, LX/0yZf;->LLJJIJI:Ljava/lang/String;

    iput-object v6, v7, LX/0yZe;->LJJIJ:Ljava/lang/String;

    iget-object v5, v4, LX/0yZf;->LLJJL:Ljava/lang/String;

    const-string v11, "fallback"

    if-nez v5, :cond_28

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const-string v2, "mov_prefetched"

    :cond_11
    :goto_f
    iput-object v2, v7, LX/0yZe;->LJJIJIIJI:Ljava/lang/String;

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v2, v2, LX/0yZe;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, LX/0nCn;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v4, LX/0yZf;->LL:LX/0yZe;

    invoke-static {v2}, LX/0yZe;->LJLJI(LX/0yZe;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    iget-object v5, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v2, v4, LX/0yZf;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_26

    invoke-virtual {v5}, LX/0yZe;->LJIILIIL()Ljava/lang/Long;

    move-result-object v2

    :goto_10
    iput-object v2, v5, LX/0yZe;->LJJJIL:Ljava/lang/Long;

    iget-object v5, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v2, v5, LX/0yZe;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v2

    :goto_11
    iput-object v2, v5, LX/0yZe;->LJJJJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-object v5, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v2, v5, LX/0yZe;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v2

    iput-boolean v2, v5, LX/0yZe;->LJJJJI:Z

    :cond_13
    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v2, v2, LX/0yZe;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, LX/0nCn;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_14
    iget-object v2, v4, LX/0yZf;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v2, 0x1

    if-eq v5, v2, :cond_16

    :cond_15
    iget-boolean v2, v4, LX/0yZf;->LLJJJJLIIL:Z

    if-nez v2, :cond_16

    iget-object v2, v4, LX/0yZf;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_16
    iget-object v5, v4, LX/0yZf;->LL:LX/0yZe;

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0yZe;->LJJII:Z

    :cond_17
    iget-boolean v2, v4, LX/0yZf;->LLJJJ:Z

    if-eqz v2, :cond_19

    iget-object v5, v4, LX/0yZf;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v2, v4, LX/0yZf;->LLJJIJIL:Landroid/graphics/Bitmap;

    if-eq v5, v2, :cond_18

    if-eq v5, v0, :cond_18

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v4, LX/0yZf;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_18
    iget-object v2, v4, LX/0yZf;->LLJJIJIL:Landroid/graphics/Bitmap;

    if-eq v0, v2, :cond_19

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v4, LX/0yZf;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_19
    iget-object v5, v4, LX/0yZf;->LL:LX/0yZe;

    iget-boolean v2, v5, LX/0yZe;->LJJJLIIL:Z

    if-eqz v2, :cond_21

    sget-object v2, LX/0yaZ;->LIZ:Landroid/view/animation/Interpolator;

    iget-object v2, v5, LX/0yZe;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-static {v2}, LX/0yaZ;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v12, 0x1

    iget-object v2, v4, LX/0yZf;->LL:LX/0yZe;

    invoke-virtual {v2, v3}, LX/0yZe;->LJJLIIIJILLIZJL(Z)V

    :goto_12
    iget-object v2, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v2, v2, LX/0yZe;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, LX/0nCn;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v2, v2, LX/0yZe;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, LX/0ch7;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v2, v2, LX/0yZe;->LJJIII:Landroid/graphics/Bitmap;

    if-eq v9, v2, :cond_1a

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v9}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1a
    iget-object v5, v4, LX/0yZf;->LL:LX/0yZe;

    if-nez v12, :cond_1b

    iget-boolean v2, v4, LX/0yZf;->LLJJJJLIIL:Z

    if-eqz v2, :cond_1b

    iget-object v2, v4, LX/0yZf;->LLJJIJIL:Landroid/graphics/Bitmap;

    if-ne v0, v2, :cond_1b

    move-object v10, v2

    :cond_1b
    iput-object v10, v5, LX/0yZe;->LJJIII:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0yZe;->LJJJJZI:Z

    iput-boolean v12, v5, LX/0yZe;->LJJJLZIJ:Z

    iget-object v0, v4, LX/0yZf;->LLJL:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/0yZf;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    iget-object v11, v5, LX/0yZe;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v10, v5, LX/0yZe;->LIZLLL:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, v4, LX/0yZf;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v0, v4, LX/0yZf;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    iget-object v0, v4, LX/0yZf;->LLJL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v0, v4, LX/0yZf;->LL:LX/0yZe;

    iget-boolean v5, v0, LX/0yZe;->LJJIFFI:Z

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v4, LX/0yZf;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v7, "live_photo_t0"

    :goto_13
    new-instance v6, LX/0AG4;

    invoke-direct {v6}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-static {v11}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_1c
    const-string v0, "pic_cnt"

    invoke-virtual {v6, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    add-int/lit8 v1, v10, 0x1

    const-string v0, "pic_location"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "stage"

    invoke-virtual {v6, v9, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "width"

    invoke-virtual {v6, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "height"

    invoke-virtual {v6, v8, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    int-to-long v2, v2

    int-to-long v0, v8

    mul-long/2addr v2, v0

    const-string v0, "pixel_count"

    invoke-virtual {v6, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v12

    const-string v0, "duration"

    invoke-virtual {v6, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "can_optimize"

    invoke-virtual {v6, v0, v5}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    if-eqz v7, :cond_1d

    const-string v0, "placeholder_source"

    invoke-virtual {v6, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "camera_multi_photo_image_load"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1e
    iget-object v0, v4, LX/0yZf;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1f
    iget-boolean v0, v4, LX/0yZf;->LLJJJJLIIL:Z

    if-eqz v0, :cond_20

    const-string v7, "live_photo_t0_rendered"

    goto/16 :goto_13

    :cond_20
    iget-object v0, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LJJI:LX/0yZh;

    iget-object v0, v0, LX/0yZh;->LJFF:LX/0yZt;

    iget-object v7, v0, LX/0yZt;->LJIIIZ:Ljava/lang/String;

    goto/16 :goto_13

    :cond_21
    const/4 v12, 0x0

    iget-object v2, v4, LX/0yZf;->LL:LX/0yZe;

    iget-wide v5, v4, LX/0yZf;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v2, v5, v6}, LX/0yZe;->LJJZ(J)V

    iget-wide v7, v4, LX/0yZf;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v5, 0x0

    cmp-long v2, v7, v5

    if-eqz v2, :cond_23

    iget-object v13, v4, LX/0yZf;->LL:LX/0yZe;

    iget-wide v5, v13, LX/0yZe;->LJIJJ:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_23

    iget-object v5, v4, LX/0yZf;->LLJJIJI:Ljava/lang/String;

    if-nez v5, :cond_22

    move-object v5, v11

    :cond_22
    iget-object v2, v4, LX/0yZf;->LLJJL:Ljava/lang/String;

    invoke-virtual {v13, v0, v5, v2}, LX/0yZe;->LJJJJJ(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v6, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v5, v4, LX/0yZf;->LLJL:Ljava/lang/Long;

    iget-object v2, v4, LX/0yZf;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_24

    move-object v11, v2

    :cond_24
    iget-object v2, v4, LX/0yZf;->LLJJL:Ljava/lang/String;

    invoke-virtual {v6, v5, v11, v2}, LX/0yZe;->LJJLIIIJJI(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_25
    move-object v2, v10

    goto/16 :goto_11

    :cond_26
    move-object v2, v10

    goto/16 :goto_10

    :cond_27
    move-object v2, v11

    goto/16 :goto_f

    :cond_28
    move-object v2, v5

    goto/16 :goto_f

    :cond_29
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_2b
    move-object v5, v10

    goto/16 :goto_c

    :cond_2c
    move-object v6, v10

    goto/16 :goto_b

    :cond_2d
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_2e
    move-object v5, v10

    goto/16 :goto_9

    :cond_2f
    iget-object v7, v4, LX/0yZf;->LL:LX/0yZe;

    iput-boolean v3, v7, LX/0yZe;->LJIILJJIL:Z

    iget-object v7, v7, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {}, LX/0yaT;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_e

    if-eqz v5, :cond_e

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v7

    if-lez v7, :cond_30

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v7

    if-gtz v7, :cond_e

    :cond_30
    iget-object v7, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v7, v7, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    iget-object v13, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v12, v13, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    new-instance v11, LY/ARunnableS0S0500001_27_I1;

    const/16 v18, 0x1

    move/from16 v17, v6

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v18}, LY/ARunnableS0S0500001_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v12, v11}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    goto/16 :goto_8

    :cond_31
    iget-object v7, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v7, v7, LX/0yZe;->LJJIJ:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v4, LX/0yZf;->LLJJIJI:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    iget-object v7, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v7, v7, LX/0yZe;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v7}, LX/0nCn;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    if-eqz v7, :cond_c

    if-eq v9, v0, :cond_c

    :cond_32
    sget-object v7, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0yb5;->LJIIIIZZ(Landroid/graphics/Bitmap;)V

    iget-object v7, v4, LX/0yZf;->LLJJIJI:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    sget-object v8, LX/0yaB;->LIZ:LX/0yaB;

    iget-object v7, v4, LX/0yZf;->LL:LX/0yZe;

    iget-object v7, v7, LX/0yZe;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v7

    if-eqz v7, :cond_33

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v7

    :goto_14
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0yaB;->LJIJI(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_33
    move-object v7, v10

    goto :goto_14

    :cond_34
    iget-object v0, v4, LX/0yZf;->LLJJIJIL:Landroid/graphics/Bitmap;

    goto/16 :goto_6

    :cond_35
    move-object v9, v10

    goto/16 :goto_5

    :cond_36
    move-object v5, v10

    goto/16 :goto_4

    :cond_37
    move-object v15, v10

    goto/16 :goto_3

    :cond_38
    iget-object v1, v4, LX/0yZf;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v0, v4, LX/0yZf;->LLJJIJIL:Landroid/graphics/Bitmap;

    if-eq v1, v0, :cond_39

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v4, LX/0yZf;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_39
    iget-boolean v0, v4, LX/0yZf;->LLJJJ:Z

    if-eqz v0, :cond_3a

    iget-object v0, v4, LX/0yZf;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, v4, LX/0yZf;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_3a
    if-eqz v5, :cond_5

    iget-object v0, v4, LX/0yZf;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3c
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
