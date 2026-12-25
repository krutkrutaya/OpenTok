.class public Lkotlin/jvm/internal/AwS12S0000001_40_I1;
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

    iput p2, p0, Lkotlin/jvm/internal/AwS12S0000001_40_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS12S0000001_40_I1;->f0:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS12S0000001_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v43, 0x0

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS12S0000001_40_I1;->f0:F

    const v40, -0x400001

    const/16 v41, 0x1f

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

    move/from16 v25, v0

    move/from16 v26, v8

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

    move-object/from16 v42, v5

    invoke-static/range {v2 .. v42}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v36

    const/16 p0, 0xffe

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move/from16 v44, v43

    move/from16 v45, v43

    move/from16 v46, v43

    move/from16 v47, v43

    move-object/from16 p1, v5

    move-object/from16 v35, v1

    invoke-static/range {v35 .. v49}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZZZZIILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS12S0000001_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/1TPM;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget v4, p0, Lkotlin/jvm/internal/AwS12S0000001_40_I1;->f0:F

    const/16 p1, 0x17

    move-object v2, v1

    move p0, v3

    invoke-static/range {v0 .. v6}, LX/1TPM;->LIZ(LX/1TPM;LX/084X;LX/11vT;IFII)LX/1TPM;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS12S0000001_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS12S0000001_40_I1;->f0:F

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

.method public static final invoke$3(Lkotlin/jvm/internal/AwS12S0000001_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/1T37;

    const/4 v1, 0x0

    iget v5, p0, Lkotlin/jvm/internal/AwS12S0000001_40_I1;->f0:F

    const/4 p0, 0x0

    const/16 p1, 0xfdf

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v7}, LX/1T37;->LIZ(LX/1T37;ZZZZFLcom/ss/android/ugc/aweme/base/model/UrlModel;I)LX/1T37;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS12S0000001_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;

    iget v5, p0, Lkotlin/jvm/internal/AwS12S0000001_40_I1;->f0:F

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->theme:LX/19cA;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->clickable:Z

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->isCutOff:Ljava/lang/Boolean;

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->useCapsuleStyle:Z

    iget p0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->appearance:I

    iget-boolean p1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->useLegacyDefaultStyle:Z

    invoke-virtual/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;LX/19cA;Lcom/ss/android/ugc/aweme/poi/PoiData;ZFLjava/lang/Boolean;ZIZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS12S0000001_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS12S0000001_40_I1;->f0:F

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

.method public static final invoke$6(Lkotlin/jvm/internal/AwS12S0000001_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/CommentStickerModel;

    iget v3, p0, Lkotlin/jvm/internal/AwS12S0000001_40_I1;->f0:F

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/CommentStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/CommentStickerModel;->commentStickerModel:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    iget-boolean p0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/CommentStickerModel;->visible:Z

    iget-boolean p1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/CommentStickerModel;->isCommentDeleted:Z

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/CommentStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;FZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/CommentStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS12S0000001_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS12S0000001_40_I1;->f0:F

    const v44, -0x400001

    const/16 p0, 0x1f

    move v8, v7

    move v10, v7

    move v11, v7

    move v13, v12

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v9

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v0

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v7

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v37, v7

    move/from16 v38, v12

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move/from16 v42, v7

    move-object/from16 v43, v9

    move-object/from16 p1, v9

    invoke-static/range {v6 .. v46}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v6

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->hashtagName:Ljava/lang/String;

    iget-boolean v3, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->editable:Z

    iget-boolean v2, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->visible:Z

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->useCapsuleStyle:Z

    iget v0, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->appearance:I

    move-object v5, v5

    move-object v7, v4

    move v8, v3

    move v9, v2

    move v10, v1

    move v11, v0

    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;ZZZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS12S0000001_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0000001_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0000001_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS12S0000001_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0000001_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0000001_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS12S0000001_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0000001_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0000001_40_I1;->invoke$2(Lkotlin/jvm/internal/AwS12S0000001_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0000001_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0000001_40_I1;->invoke$3(Lkotlin/jvm/internal/AwS12S0000001_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0000001_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0000001_40_I1;->invoke$4(Lkotlin/jvm/internal/AwS12S0000001_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0000001_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0000001_40_I1;->invoke$5(Lkotlin/jvm/internal/AwS12S0000001_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0000001_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0000001_40_I1;->invoke$6(Lkotlin/jvm/internal/AwS12S0000001_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0000001_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0000001_40_I1;->invoke$7(Lkotlin/jvm/internal/AwS12S0000001_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
