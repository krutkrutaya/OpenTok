.class public final LX/19W8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lsv7/b;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Landroid/graphics/Bitmap;

.field public final LJFF:LX/033M;

.field public final LJI:Landroid/graphics/RectF;

.field public final LJII:Landroid/view/View;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Landroid/app/Activity;

.field public final LJIIJ:LX/0wc7;

.field public final LJIIJJI:Landroid/view/View;

.field public final LJIIL:Landroid/view/View;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/02zH;

.field public final LJIILL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Lsv7/b;Ljava/lang/String;Landroid/graphics/Bitmap;LX/033M;Landroid/graphics/RectF;Landroid/view/View;ZLandroid/app/Activity;LX/0wc7;Landroid/view/View;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;",
            "Lsv7/b;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "LX/033M;",
            "Landroid/graphics/RectF;",
            "Landroid/view/View;",
            "Z",
            "Landroid/app/Activity;",
            "LX/0wc7;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19W8;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/19W8;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/19W8;->LIZJ:Lsv7/b;

    iput-object p4, p0, LX/19W8;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/19W8;->LJ:Landroid/graphics/Bitmap;

    iput-object p6, p0, LX/19W8;->LJFF:LX/033M;

    iput-object p7, p0, LX/19W8;->LJI:Landroid/graphics/RectF;

    iput-object p8, p0, LX/19W8;->LJII:Landroid/view/View;

    iput-boolean p9, p0, LX/19W8;->LJIIIIZZ:Z

    iput-object p10, p0, LX/19W8;->LJIIIZ:Landroid/app/Activity;

    iput-object p11, p0, LX/19W8;->LJIIJ:LX/0wc7;

    iput-object p12, p0, LX/19W8;->LJIIJJI:Landroid/view/View;

    iput-object p13, p0, LX/19W8;->LJIIL:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19W8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19W8;->LJIILIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19W8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19W8;->LJIILJJIL:LX/02zH;

    const/16 v0, 0x2c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19W8;->LJIILL:LX/02zH;

    return-void
.end method

.method public static LIZ(Lsv7/b;)V
    .locals 6

    invoke-virtual {p0}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const-string v0, "COMMENT_IMAGE_EDIT_FLATTEN"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEXT_BITMAP"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lsv7/b;->LJJJ()V

    return-void
.end method

.method public static LIZIZ(Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)LX/19WD;
    .locals 13

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v4

    const/4 v7, 0x1

    if-ge v4, v7, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-ge v2, v7, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v1, v9

    int-to-float v0, v6

    div-float v3, v1, v0

    int-to-float v5, v4

    int-to-float v4, v2

    div-float v2, v5, v4

    div-float v1, v5, v1

    div-float v0, v4, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v12

    cmpl-float v0, v3, v2

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-lez v0, :cond_4

    div-float v0, v5, v3

    sub-float/2addr v4, v0

    div-float/2addr v4, v1

    move v1, v4

    move v4, v0

    :goto_0
    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v0, p0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iget v0, p0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    add-float/2addr v5, v2

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr v4, v1

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v8

    sub-float/2addr v3, v2

    div-float/2addr v3, v12

    float-to-int v3, v3

    add-int/lit8 v0, v9, -0x1

    const/4 v4, 0x0

    invoke-static {v3, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v5

    sub-float/2addr v11, v1

    div-float/2addr v11, v12

    float-to-int v3, v11

    add-int/lit8 v0, v6, -0x1

    invoke-static {v3, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v4

    sub-float/2addr v10, v2

    div-float/2addr v10, v12

    float-to-int v0, v10

    invoke-static {v0, v7, v9}, LX/03K8;->LJFF(III)I

    move-result v3

    sub-float/2addr v8, v1

    div-float/2addr v8, v12

    float-to-int v0, v8

    invoke-static {v0, v7, v6}, LX/03K8;->LJFF(III)I

    move-result v0

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v5, v4, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-gtz v0, :cond_2

    iget v0, v6, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Landroid/graphics/Rect;->right:I

    :cond_2
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gtz v0, :cond_3

    iget v0, v6, Landroid/graphics/Rect;->top:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    :cond_3
    new-instance v5, Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    add-float/2addr v4, v2

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    mul-float/2addr v3, v12

    add-float/2addr v3, v4

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    add-float/2addr v2, v1

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    mul-float/2addr v1, v12

    add-float/2addr v1, v2

    iget v0, v6, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    mul-float/2addr v0, v12

    add-float/2addr v4, v0

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    mul-float/2addr v0, v12

    add-float/2addr v2, v0

    invoke-direct {v5, v3, v1, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, LX/19WD;

    invoke-direct {v0, v6, v5}, LX/19WD;-><init>(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    return-object v0

    :cond_4
    mul-float/2addr v3, v4

    sub-float/2addr v5, v3

    div-float/2addr v5, v1

    const/4 v1, 0x0

    move v2, v5

    move v5, v3

    goto/16 :goto_0
.end method
