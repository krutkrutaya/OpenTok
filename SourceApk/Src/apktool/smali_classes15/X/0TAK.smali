.class public final LX/0TAK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/03Bu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
    .locals 10

    move-object v4, p1

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v1, v4, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceType:I

    sget v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->RESOURCE_TYPE_MP4:I

    move v3, p0

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    new-instance v2, LX/1OH9;

    invoke-direct {v2}, LX/1OH9;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    sget-object v6, LX/1OHu;->PRE_DOWNLOAD:LX/1OHu;

    invoke-static/range {v0 .. v6}, LX/1OIH;->LJ(JLX/1OH7;ILjava/util/Map;Landroidx/lifecycle/LifecycleOwner;LX/1OHu;)V

    :cond_1
    return-void

    :cond_2
    sget v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->RESOURCE_TYPE_LYNX:I

    if-ne v1, v0, :cond_3

    const/4 v5, 0x0

    new-instance v8, LX/0VFW;

    invoke-direct {v8}, LX/0VFW;-><init>()V

    const-string v3, ""

    if-eq v1, v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0, v3}, LX/0VFW;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->RESOURCE_TYPE_STICKER:I

    if-eq v1, v0, :cond_4

    sget v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->RESOURCE_TYPE_PREFAB_TEMPLATE:I

    if-ne v1, v0, :cond_1

    :cond_4
    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    iget-wide v5, v4, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    new-instance v7, LX/1OH9;

    invoke-direct {v7}, LX/1OH9;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const/4 p0, 0x0

    sget-object p1, LX/1OHu;->PRE_DOWNLOAD:LX/1OHu;

    move v8, v3

    invoke-static/range {v5 .. v11}, LX/1OIH;->LJ(JLX/1OH7;ILjava/util/Map;Landroidx/lifecycle/LifecycleOwner;LX/1OHu;)V

    invoke-static {}, LX/15Xa;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->faceRecognitionArchiveMeta:Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;->requirements:Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;->modelNames:Ljava/lang/String;

    invoke-static {v1, v0, p0}, LX/1Ogh;->LIZIZ(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;)V

    return-void

    :cond_6
    iget-object v1, v4, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->lynxUrlSettingsKey:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LynxUrlStorage;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LynxUrlStorage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LynxUrlStorage;->getValue()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/1V1t;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1XBI;Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1X9P;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
