.class public final LX/1T5h;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:F


# direct methods
.method public constructor <init>(IIIIIIIIF)V
    .locals 1

    iput p1, p0, LX/1T5h;->LL:I

    iput p2, p0, LX/1T5h;->LLJJIJI:I

    iput p3, p0, LX/1T5h;->LLJJIJIIJIL:I

    iput p4, p0, LX/1T5h;->LLJJIJIL:I

    iput p5, p0, LX/1T5h;->LLJJJ:I

    iput p6, p0, LX/1T5h;->LLJJJIL:I

    iput p7, p0, LX/1T5h;->LLJJJJ:I

    iput p8, p0, LX/1T5h;->LLJJJJJIL:I

    iput p9, p0, LX/1T5h;->LLJJJJLIIL:F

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

    iget v14, v1, LX/1T5h;->LL:I

    int-to-float v8, v14

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    iget v15, v1, LX/1T5h;->LLJJIJI:I

    int-to-float v9, v15

    div-float/2addr v9, v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget v6, v1, LX/1T5h;->LLJJIJIIJIL:I

    iget v7, v1, LX/1T5h;->LLJJIJIL:I

    iget v10, v1, LX/1T5h;->LLJJJ:I

    iget v11, v1, LX/1T5h;->LLJJJIL:I

    iget v12, v1, LX/1T5h;->LLJJJJ:I

    iget v13, v1, LX/1T5h;->LLJJJJJIL:I

    const/16 v20, 0x0

    iget v0, v1, LX/1T5h;->LLJJJJLIIL:F

    const v40, -0x1007ff9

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

    move/from16 v27, v0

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
