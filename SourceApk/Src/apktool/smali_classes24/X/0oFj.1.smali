.class public final LX/0oFj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/graphics/Rect;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/PointF;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;ILandroid/graphics/PointF;IFII)V
    .locals 1

    iput-object p1, p0, LX/0oFj;->LL:Landroid/graphics/Rect;

    iput p2, p0, LX/0oFj;->LLJJIJI:I

    iput-object p3, p0, LX/0oFj;->LLJJIJIIJIL:Landroid/graphics/PointF;

    iput p4, p0, LX/0oFj;->LLJJIJIL:I

    iput p5, p0, LX/0oFj;->LLJJJ:F

    iput p6, p0, LX/0oFj;->LLJJJIL:I

    iput p7, p0, LX/0oFj;->LLJJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0oFj;->LL:Landroid/graphics/Rect;

    iget v10, v0, Landroid/graphics/Rect;->left:I

    iget v11, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v14

    iget-object v0, v5, LX/0oFj;->LL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v15

    iget v3, v5, LX/0oFj;->LLJJIJI:I

    int-to-float v2, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    iget-object v1, v5, LX/0oFj;->LLJJIJIIJIL:Landroid/graphics/PointF;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget v12, v1, Landroid/graphics/PointF;->x:F

    :goto_0
    add-float/2addr v12, v2

    iget v2, v5, LX/0oFj;->LLJJIJIL:I

    int-to-float v13, v2

    div-float/2addr v13, v4

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    :cond_0
    add-float/2addr v13, v0

    iget v0, v5, LX/0oFj;->LLJJJ:F

    neg-float v1, v0

    const/16 v0, 0x168

    int-to-float v0, v0

    rem-float/2addr v1, v0

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget v4, v5, LX/0oFj;->LLJJJIL:I

    iget v0, v5, LX/0oFj;->LLJJJJ:I

    const/16 v24, 0x0

    const v44, -0x1007ff9

    const/16 v45, 0x1f

    move v8, v7

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v7

    move-object/from16 v23, v9

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v1

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v7

    move/from16 v35, v24

    move/from16 v36, v24

    move/from16 v37, v7

    move/from16 v38, v24

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move/from16 v42, v7

    move-object/from16 v43, v9

    move-object/from16 v46, v9

    move/from16 v16, v4

    move/from16 v17, v0

    invoke-static/range {v6 .. v46}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v12, 0x0

    goto :goto_0
.end method
