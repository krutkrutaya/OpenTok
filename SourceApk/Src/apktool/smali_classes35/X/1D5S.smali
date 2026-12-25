.class public final LX/1D5S;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;
    .locals 21

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->id:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->type:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->countdown:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;->startTime:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;->endTime:Ljava/lang/String;

    :goto_0
    new-instance v2, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 p0, v4

    invoke-direct/range {v2 .. v21}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/android/livesdk/model/message/ext/GImage;Lcom/bytedance/android/livesdk/model/message/ext/GImage;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/android/livesdk/model/message/ext/GImage;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/GImage;Lcom/bytedance/android/livesdk/model/message/ext/GImage;Ljava/lang/String;)V

    return-object v2

    :cond_0
    move-object v13, v5

    move-object v14, v5

    goto :goto_0
.end method
