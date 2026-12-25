.class public final LX/0pDZ;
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
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(FFLX/03KK;LX/03KK;IILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;II)V
    .locals 1

    iput p1, p0, LX/0pDZ;->LL:F

    iput p2, p0, LX/0pDZ;->LLJJIJI:F

    iput-object p3, p0, LX/0pDZ;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/0pDZ;->LLJJIJIL:LX/03KK;

    iput p5, p0, LX/0pDZ;->LLJJJ:I

    iput p6, p0, LX/0pDZ;->LLJJJIL:I

    iput-object p7, p0, LX/0pDZ;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput p8, p0, LX/0pDZ;->LLJJJJJIL:I

    iput p9, p0, LX/0pDZ;->LLJJJJLIIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-object/from16 v2, p0

    iget v0, v2, LX/0pDZ;->LL:F

    float-to-int v7, v0

    iget v0, v2, LX/0pDZ;->LLJJIJI:F

    float-to-int v8, v0

    iget-object v0, v2, LX/0pDZ;->LLJJIJIIJIL:LX/03KK;

    iget v11, v0, LX/03KK;->element:I

    iget-object v0, v2, LX/0pDZ;->LLJJIJIL:LX/03KK;

    iget v12, v0, LX/03KK;->element:I

    iget v0, v2, LX/0pDZ;->LLJJJ:I

    int-to-float v9, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v9, v1

    iget v0, v2, LX/0pDZ;->LLJJJIL:I

    int-to-float v10, v0

    div-float/2addr v10, v1

    iget-object v0, v2, LX/0pDZ;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    neg-float v0, v0

    const/16 v1, 0x168

    int-to-float v1, v1

    rem-float/2addr v0, v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget v13, v2, LX/0pDZ;->LLJJJJJIL:I

    iget v14, v2, LX/0pDZ;->LLJJJJLIIL:I

    iget v15, v2, LX/0pDZ;->LLJJJ:I

    iget v1, v2, LX/0pDZ;->LLJJJIL:I

    const/16 v21, 0x0

    const v41, -0x1007ff9

    const/16 v42, 0x1f

    move v5, v4

    move/from16 v17, v15

    move/from16 v18, v1

    move/from16 v19, v4

    move-object/from16 v20, v6

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v0

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v4

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v4

    move/from16 v35, v21

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v39, v4

    move-object/from16 v40, v6

    move-object/from16 v43, v6

    move/from16 v16, v1

    invoke-static/range {v3 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0
.end method
