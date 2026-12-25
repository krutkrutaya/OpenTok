.class public Lkotlin/jvm/internal/AwS9S0000001_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f0:F


# direct methods
.method public constructor <init>(FI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS9S0000001_35_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS9S0000001_35_I1;->f0:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S0000001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LX/1HBg;

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v4, LX/1HEK;->RUNNING:LX/1HEK;

    iget v5, p0, Lkotlin/jvm/internal/AwS9S0000001_35_I1;->f0:F

    const/4 v7, 0x0

    const/16 p1, 0x39f

    move v3, v2

    move-object v6, v1

    move p0, v2

    invoke-static/range {v0 .. v9}, LX/1HBg;->LIZ(LX/1HBg;LX/1HEK;ZZLX/1HEK;FLX/1HEK;FII)LX/1HBg;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS9S0000001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LX/1HBg;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v6, LX/1HEK;->RUNNING:LX/1HEK;

    iget v7, p0, Lkotlin/jvm/internal/AwS9S0000001_35_I1;->f0:F

    const/16 p1, 0x27f

    move v3, v2

    move-object v4, v1

    move p0, v2

    invoke-static/range {v0 .. v9}, LX/1HBg;->LIZ(LX/1HBg;LX/1HEK;ZZLX/1HEK;FLX/1HEK;FII)LX/1HBg;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS9S0000001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, LX/1HWg;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v6, p0, Lkotlin/jvm/internal/AwS9S0000001_35_I1;->f0:F

    const/16 p1, 0xfdf

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v7, v1

    move v8, v1

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object p0, v2

    invoke-static/range {v0 .. v13}, LX/1HWg;->LIZ(LX/1HWg;ZLjava/lang/Integer;LX/00QW;Ljava/util/List;Lkotlin/Pair;FZILX/00QW;LX/00QW;Lkotlin/Pair;Ljava/lang/Float;I)LX/1HWg;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS9S0000001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, LX/1HWg;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v6, p0, Lkotlin/jvm/internal/AwS9S0000001_35_I1;->f0:F

    const/16 p1, 0xfdf

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v7, v1

    move v8, v1

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object p0, v2

    invoke-static/range {v0 .. v13}, LX/1HWg;->LIZ(LX/1HWg;ZLjava/lang/Integer;LX/00QW;Ljava/util/List;Lkotlin/Pair;FZILX/00QW;LX/00QW;Lkotlin/Pair;Ljava/lang/Float;I)LX/1HWg;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS9S0000001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LX/1HWg;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x1

    int-to-float v1, v0

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0000001_35_I1;->f0:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 p1, 0x7ff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v9, v3

    move v10, v3

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-static/range {v2 .. v15}, LX/1HWg;->LIZ(LX/1HWg;ZLjava/lang/Integer;LX/00QW;Ljava/util/List;Lkotlin/Pair;FZILX/00QW;LX/00QW;Lkotlin/Pair;Ljava/lang/Float;I)LX/1HWg;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS9S0000001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, LX/1HWg;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0000001_35_I1;->f0:F

    invoke-static {v0}, LX/18tr;->LIZ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 p1, 0x7ff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v8, v2

    move v9, v2

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-static/range {v1 .. v14}, LX/1HWg;->LIZ(LX/1HWg;ZLjava/lang/Integer;LX/00QW;Ljava/util/List;Lkotlin/Pair;FZILX/00QW;LX/00QW;Lkotlin/Pair;Ljava/lang/Float;I)LX/1HWg;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS9S0000001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget v1, v0, Lkotlin/jvm/internal/AwS9S0000001_35_I1;->f0:F

    sget v0, LX/1JAD;->LJIJJ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v40, -0x800001

    const/16 p0, 0x1f

    move v4, v3

    move v6, v3

    move v7, v3

    move v9, v8

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move-object/from16 v19, v5

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v1

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v3

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v3

    move/from16 v34, v8

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move/from16 v38, v3

    move-object/from16 v39, v5

    move-object/from16 p1, v5

    invoke-static/range {v2 .. v42}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS9S0000001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS9S0000001_35_I1;->f0:F

    const v39, 0x7fffffff

    const/16 p0, 0x1f

    move v3, v2

    move v5, v2

    move v6, v2

    move v8, v7

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v2

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v2

    move/from16 v33, v0

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 p1, v4

    invoke-static/range {v1 .. v41}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS9S0000001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    check-cast v2, LX/1HdG;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v7, LX/0ObD;

    sget-object v1, LX/1HdA;->STRIPPING:LX/1HdA;

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0000001_35_I1;->f0:F

    float-to-int v0, v0

    invoke-direct {v7, v1, v0}, LX/0ObD;-><init>(LX/1HdA;I)V

    const/16 p1, 0xef

    move v5, v3

    move v6, v3

    move v8, v3

    move v9, v3

    move p0, v3

    invoke-static/range {v2 .. v11}, LX/1HdG;->LIZ(LX/1HdG;ZLjava/lang/CharSequence;ZILX/0ObD;ZZZI)LX/1HdG;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0000001_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0000001_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0000001_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S0000001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0000001_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0000001_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S0000001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0000001_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0000001_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS9S0000001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0000001_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0000001_35_I1;->invoke$3(Lkotlin/jvm/internal/AwS9S0000001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0000001_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0000001_35_I1;->invoke$4(Lkotlin/jvm/internal/AwS9S0000001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0000001_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0000001_35_I1;->invoke$5(Lkotlin/jvm/internal/AwS9S0000001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0000001_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0000001_35_I1;->invoke$6(Lkotlin/jvm/internal/AwS9S0000001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0000001_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0000001_35_I1;->invoke$7(Lkotlin/jvm/internal/AwS9S0000001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0000001_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0000001_35_I1;->invoke$8(Lkotlin/jvm/internal/AwS9S0000001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
