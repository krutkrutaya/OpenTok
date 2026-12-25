.class public LY/ARunnableS3S1101000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS3S1101000_26_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS3S1101000_26_I1;->i2:I

    iput-object p2, v0, LY/ARunnableS3S1101000_26_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS3S1101000_26_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS3S1101000_26_I1;)V
    .locals 3

    const-string v2, "IBEStickerHandler@28c9.onMessageReceived$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS3S1101000_26_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS3S1101000_26_I1;)V
    .locals 3

    const-string v2, "DefaultFrameExtractor@8ea6.buildExtractTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS3S1101000_26_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 8

    iget v1, p0, LY/ARunnableS3S1101000_26_I1;->i2:I

    const/16 v0, 0x29

    if-ne v1, v0, :cond_2

    iget-object v7, p0, LY/ARunnableS3S1101000_26_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/IBEStickerHandler;

    iget-object v6, p0, LY/ARunnableS3S1101000_26_I1;->s0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/IBEStickerHandler;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ibe_info"

    invoke-static {v1, v0}, LX/0wo8;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/IBEStickerHandler;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getIbeContext()Lcom/ss/android/ugc/aweme/commerce/tools/sticker/IBEContext;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/IBEContext;->setMetadata(Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;

    invoke-static {v1, v5, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/IBEStickerHandler;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getIbeContext()Lcom/ss/android/ugc/aweme/commerce/tools/sticker/IBEContext;

    move-result-object v2

    if-eqz v3, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/IBEStickerHandler;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;->setStickerId(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;->setPropData(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;->setBrandExtra(Ljava/lang/String;)V

    move-object v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/IBEContext;->setMetadata(Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;)V

    return-void

    :cond_4
    move-object v0, v4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/03yQ;->LIZIZ()V

    goto :goto_1
.end method

.method public final LIZ$1()V
    .locals 18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ARunnableS3S1101000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xXC;

    iget-boolean v0, v0, LX/0xXC;->LJIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LY/ARunnableS3S1101000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xXC;

    iget-object v2, v0, LX/0xXC;->LJIL:Ljava/util/HashMap;

    iget-object v0, v1, LY/ARunnableS3S1101000_26_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v2, v1, LY/ARunnableS3S1101000_26_I1;->i2:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eq v2, v8, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_3

    :cond_2
    iget-object v0, v1, LY/ARunnableS3S1101000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xXC;

    iget-object v0, v0, LX/0xXC;->LJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    iget-object v0, v1, LY/ARunnableS3S1101000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xXC;

    iget-object v0, v0, LX/0xXC;->LJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v2, v1, LY/ARunnableS3S1101000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0xXC;

    iget-boolean v0, v2, LX/0xXC;->LJI:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0xXC;->LJII:LX/0xXF;

    invoke-interface {v0}, LX/0xXF;->LIZJ()V

    const/4 v9, 0x1

    :goto_0
    iget-object v0, v1, LY/ARunnableS3S1101000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xXC;

    iget-object v0, v0, LX/0xXC;->LJIILJJIL:LX/0q1w;

    if-eqz v9, :cond_8

    invoke-virtual {v0}, LX/0q1w;->LIZIZ()Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v0, v1, LY/ARunnableS3S1101000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xXC;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, LX/0xXC;->LJIJI:J

    iget-object v7, v1, LY/ARunnableS3S1101000_26_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0xXC;

    if-eqz v9, :cond_6

    iget v2, v7, LX/0xXC;->LJ:I

    iget v6, v7, LX/0xXC;->LIZLLL:I

    const/16 v0, 0x2d0

    if-le v2, v6, :cond_5

    const/16 v3, 0x2d0

    :goto_2
    new-array v10, v8, [I

    if-le v6, v0, :cond_4

    aput v3, v10, v5

    int-to-float v2, v2

    int-to-float v0, v6

    div-float/2addr v2, v0

    int-to-float v0, v3

    mul-float/2addr v2, v0

    float-to-int v0, v2

    aput v0, v10, v4

    :goto_3
    iget-object v0, v7, LX/0xXC;->LJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LY/ARunnableS3S1101000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xXC;

    iget-object v0, v0, LX/0xXC;->LIZJ:LX/0xaa;

    invoke-interface {v0}, LX/0xaa;->getEndFrameTimeUS()J

    move-result-wide v12

    iget-object v2, v1, LY/ARunnableS3S1101000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0xXC;

    iget-object v0, v2, LX/0xXC;->LIZJ:LX/0xaa;

    aget v3, v10, v5

    aget v4, v10, v4

    iget-object v2, v2, LX/0xXC;->LJII:LX/0xXF;

    invoke-interface {v2}, LX/0xXF;->LIZJ()V

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v7, LX/0xXE;

    iget-object v8, v1, LY/ARunnableS3S1101000_26_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/0xXC;

    iget v2, v1, LY/ARunnableS3S1101000_26_I1;->i2:I

    iget-object v1, v1, LY/ARunnableS3S1101000_26_I1;->s0:Ljava/lang/String;

    move-object/from16 v17, v1

    move/from16 v16, v2

    invoke-direct/range {v7 .. v17}, LX/0xXE;-><init>(LX/0xXC;Z[ILjava/lang/String;JJILjava/lang/String;)V

    const/4 v5, 0x0

    move-object v1, v0

    move-object v2, v11

    move-object v7, v7

    move v8, v5

    invoke-interface/range {v1 .. v8}, LX/0xaa;->m0(Ljava/lang/String;IIZLandroid/graphics/Bitmap$CompressFormat;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_4
    aput v6, v10, v5

    aput v2, v10, v4

    goto :goto_3

    :cond_5
    const/16 v3, 0x500

    goto :goto_2

    :cond_6
    iget v2, v7, LX/0xXC;->LJ:I

    iget v6, v7, LX/0xXC;->LIZLLL:I

    sget-object v0, LX/0xXC;->LJJ:[I

    if-le v2, v6, :cond_7

    aget v3, v0, v5

    :goto_4
    new-array v10, v8, [I

    aput v3, v10, v5

    int-to-float v2, v2

    int-to-float v0, v6

    div-float/2addr v2, v0

    int-to-float v0, v3

    mul-float/2addr v2, v0

    float-to-int v0, v2

    aput v0, v10, v4

    goto :goto_3

    :cond_7
    aget v3, v0, v4

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, LX/0q1w;->LIZJ()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS3S1101000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS3S1101000_26_I1;->run$0(LY/ARunnableS3S1101000_26_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS3S1101000_26_I1;->run$1(LY/ARunnableS3S1101000_26_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS3S1101000_26_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
