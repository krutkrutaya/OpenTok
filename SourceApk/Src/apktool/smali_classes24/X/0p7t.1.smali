.class public final LX/0p7t;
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

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(IIIILandroid/graphics/Rect;)V
    .locals 1

    iput-object p5, p0, LX/0p7t;->LL:Landroid/graphics/Rect;

    iput p1, p0, LX/0p7t;->LLJJIJI:I

    iput p2, p0, LX/0p7t;->LLJJIJIIJIL:I

    iput p3, p0, LX/0p7t;->LLJJIJIL:I

    iput p4, p0, LX/0p7t;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0p7t;->LL:Landroid/graphics/Rect;

    iget v6, v0, Landroid/graphics/Rect;->left:I

    iget v7, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v10

    iget-object v0, v1, LX/0p7t;->LL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v11

    iget v14, v1, LX/0p7t;->LLJJIJI:I

    int-to-float v8, v14

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    iget v15, v1, LX/0p7t;->LLJJIJIIJIL:I

    int-to-float v9, v15

    div-float/2addr v9, v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget v12, v1, LX/0p7t;->LLJJIJIL:I

    iget v13, v1, LX/0p7t;->LLJJJ:I

    const/16 v20, 0x0

    const/16 v40, -0x7ff9

    const/16 v41, 0x1f

    move v4, v3

    move/from16 v16, v14

    move/from16 v17, v15

    move/from16 v18, v3

    move-object/from16 v19, v5

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v3

    move/from16 v31, v20

    move/from16 v32, v20

    move/from16 v33, v3

    move/from16 v34, v20

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move/from16 v38, v3

    move-object/from16 v39, v5

    move-object/from16 v42, v5

    invoke-static/range {v2 .. v42}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0
.end method
