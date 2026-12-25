.class public abstract LX/1OJ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OH8;


# static fields
.field public static final LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    sput-boolean v0, LX/1OJ7;->LIZ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;)LX/1OH5;
    .locals 9

    const-string v3, "DefaultResourceSupport"

    const/4 v6, 0x0

    if-nez p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createByteVC1OptRequest"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetsModel is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    sget-object v0, LX/1OGw;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, LX/1OGw;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMultiplePlayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMultiplePlayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMultiplePlayerSetting;->isTargetVFBytevc1Opt()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->videoResourceList:Ljava/util/List;

    const-string v5, "bytevc1opt"

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoTypeName:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoMd5:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoUrl:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->urlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->videoResourceList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoTypeName:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoUrl:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->urlList:Ljava/util/List;

    if-eqz v1, :cond_7

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    if-eqz v7, :cond_7

    sget-boolean v0, LX/1OJ7;->LIZ:Z

    if-eqz v0, :cond_4

    const-string v0, "bytevc1opt use new url"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v3, LX/1OH5;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoUrl:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->uri:Ljava/lang/String;

    iget-wide v5, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    iget-object v8, v2, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoMd5:Ljava/lang/String;

    int-to-long p0, p0

    invoke-direct/range {v3 .. v10}, LX/1OH5;-><init>(Ljava/lang/String;J[Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3

    :cond_5
    move-object v2, v6

    goto :goto_1

    :cond_6
    move-object v1, v6

    goto :goto_0

    :cond_7
    return-object v6

    :cond_8
    sget-boolean v0, LX/1OJ7;->LIZ:Z

    if-eqz v0, :cond_9

    const-string v0, "bytevc1opt assets model invalid"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-object v6
.end method

.method public static LIZLLL(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;)LX/1OH5;
    .locals 11

    const-string v1, "DefaultResourceSupport"

    const/4 v6, 0x0

    if-nez p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "createByteVC1Request"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetsModel is null"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    sget-object v0, LX/1OGw;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-wide v2, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v2, v3}, LX/1OGw;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMultiplePlayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMultiplePlayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMultiplePlayerSetting;->isTargetVFBytevc1()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->videoResourceList:Ljava/util/List;

    const-string v3, "bytevc1"

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoTypeName:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v5, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    :goto_1
    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoMd5:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoUrl:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->urlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->bytevc1Md5:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceByteVC1Model:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->urlList:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_e

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceByteVC1Model:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->urlList:Ljava/util/List;

    if-eqz v2, :cond_9

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    if-eqz v9, :cond_9

    array-length v0, v9

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceByteVC1Model:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->uri:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->bytevc1Md5:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, LX/1OJ7;->LIZ:Z

    if-eqz v0, :cond_5

    const-string v0, "bytevc1 use old url"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v5, LX/1OH5;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceByteVC1Model:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->uri:Ljava/lang/String;

    :cond_6
    iget-wide v7, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    iget-object v10, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->bytevc1Md5:Ljava/lang/String;

    int-to-long p0, p0

    invoke-direct/range {v5 .. v12}, LX/1OH5;-><init>(Ljava/lang/String;J[Ljava/lang/String;Ljava/lang/String;J)V

    return-object v5

    :cond_7
    move-object v5, v6

    goto :goto_0

    :cond_8
    move-object v5, v6

    goto :goto_1

    :cond_9
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->videoResourceList:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoTypeName:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    check-cast v2, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    if-eqz v2, :cond_d

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoUrl:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->urlList:Ljava/util/List;

    if-eqz v3, :cond_d

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    if-eqz v7, :cond_d

    array-length v0, v7

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoMd5:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    sget-boolean v0, LX/1OJ7;->LIZ:Z

    if-eqz v0, :cond_b

    const-string v0, "bytevc1 use new url"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v3, LX/1OH5;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoUrl:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->uri:Ljava/lang/String;

    iget-wide v5, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    iget-object v8, v2, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoMd5:Ljava/lang/String;

    int-to-long v9, p0

    invoke-direct/range {v3 .. v10}, LX/1OH5;-><init>(Ljava/lang/String;J[Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3

    :cond_c
    move-object v2, v6

    goto :goto_2

    :cond_d
    return-object v6

    :cond_e
    sget-boolean v0, LX/1OJ7;->LIZ:Z

    if-eqz v0, :cond_f

    const-string v0, "bytevc1 assets model invalid"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-object v6
.end method

.method public static LJ(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;)LX/1OH5;
    .locals 9

    const-string v3, "DefaultResourceSupport"

    const/4 v6, 0x0

    if-nez p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createDegradation264Request"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetsModel is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    sget-object v0, LX/1OGw;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, LX/1OGw;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMultiplePlayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMultiplePlayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMultiplePlayerSetting;->isTargetVF480p()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->videoResourceList:Ljava/util/List;

    const-string v5, "480p"

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoTypeName:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoMd5:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoUrl:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->urlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->videoResourceList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoTypeName:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoUrl:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->urlList:Ljava/util/List;

    if-eqz v1, :cond_7

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    if-eqz v7, :cond_7

    sget-boolean v0, LX/1OJ7;->LIZ:Z

    if-eqz v0, :cond_4

    const-string v0, "degradation264 use new url"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v3, LX/1OH5;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoUrl:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->uri:Ljava/lang/String;

    iget-wide v5, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    iget-object v8, v2, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoMd5:Ljava/lang/String;

    int-to-long p0, p0

    invoke-direct/range {v3 .. v10}, LX/1OH5;-><init>(Ljava/lang/String;J[Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3

    :cond_5
    move-object v2, v6

    goto :goto_1

    :cond_6
    move-object v1, v6

    goto :goto_0

    :cond_7
    return-object v6

    :cond_8
    sget-boolean v0, LX/1OJ7;->LIZ:Z

    if-eqz v0, :cond_9

    const-string v0, "degradation264 assets model invalid"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-object v6
.end method

.method public static LJFF(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;)LX/1OH5;
    .locals 9

    const-string v3, "DefaultResourceSupport"

    const/4 v6, 0x0

    if-nez p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createH264Request"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetsModel is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->videoResourceList:Ljava/util/List;

    const-string v5, "h264"

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoTypeName:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    :goto_1
    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoMd5:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoUrl:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->urlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->md5:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isGiftH264Valid with illegal param, assetsModel:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " md5:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->md5:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-boolean v0, LX/1OJ7;->LIZ:Z

    if-eqz v0, :cond_3

    const-string v0, "h264 assets model invalid"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v6

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceModel:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->urlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " isGiftH264Valid with illegal param, urlList is empty"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v6

    goto :goto_0

    :cond_6
    move-object v1, v6

    goto :goto_1

    :cond_7
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->videoResourceList:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoTypeName:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    check-cast v1, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoUrl:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->urlList:Ljava/util/List;

    if-eqz v2, :cond_b

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    if-eqz v7, :cond_b

    array-length v0, v7

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoMd5:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    sget-boolean v0, LX/1OJ7;->LIZ:Z

    if-eqz v0, :cond_9

    const-string v0, "h264 use new url"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v3, LX/1OH5;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoUrl:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->uri:Ljava/lang/String;

    iget-wide v5, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    iget-object v8, v1, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoMd5:Ljava/lang/String;

    int-to-long p0, p0

    invoke-direct/range {v3 .. v10}, LX/1OH5;-><init>(Ljava/lang/String;J[Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3

    :cond_a
    move-object v1, v6

    goto :goto_3

    :cond_b
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceModel:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->urlList:Ljava/util/List;

    if-eqz v1, :cond_d

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    if-eqz v5, :cond_d

    sget-boolean v0, LX/1OJ7;->LIZ:Z

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "h264 use old url, asset_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    new-instance v1, LX/1OH5;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceModel:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->uri:Ljava/lang/String;

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    iget-object v6, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->md5:Ljava/lang/String;

    int-to-long v7, p0

    invoke-direct/range {v1 .. v8}, LX/1OH5;-><init>(Ljava/lang/String;J[Ljava/lang/String;Ljava/lang/String;J)V

    return-object v1

    :cond_d
    return-object v6
.end method

.method public static LJI(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;)LX/1OH5;
    .locals 9

    const-string v3, "DefaultResourceSupport"

    const/4 v6, 0x0

    if-nez p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createTrantorCropBVC1Request"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetsModel is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    sget-object v0, LX/1OGw;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, LX/1OGw;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMultiplePlayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMultiplePlayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMultiplePlayerSetting;->isTargetVFTrantorCrop()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->videoResourceList:Ljava/util/List;

    const-string v5, "trantor_crop_bvc1"

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoTypeName:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoMd5:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoUrl:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->urlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->videoResourceList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoTypeName:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoUrl:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->urlList:Ljava/util/List;

    if-eqz v1, :cond_7

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    if-eqz v7, :cond_7

    sget-boolean v0, LX/1OJ7;->LIZ:Z

    if-eqz v0, :cond_4

    const-string v0, "crop transcode use new url"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v3, LX/1OH5;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoUrl:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->uri:Ljava/lang/String;

    iget-wide v5, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    iget-object v8, v2, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoMd5:Ljava/lang/String;

    int-to-long p0, p0

    invoke-direct/range {v3 .. v10}, LX/1OH5;-><init>(Ljava/lang/String;J[Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3

    :cond_5
    move-object v2, v6

    goto :goto_1

    :cond_6
    move-object v1, v6

    goto :goto_0

    :cond_7
    return-object v6

    :cond_8
    sget-boolean v0, LX/1OJ7;->LIZ:Z

    if-eqz v0, :cond_9

    const-string v0, "crop transcode assets model invalid"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-object v6
.end method

.method public static LJII(LX/1O50;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v0

    invoke-virtual {v0}, LX/1OGj;->LJI()LX/1OHl;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1OHl;->LIZIZ(LX/1O50;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
