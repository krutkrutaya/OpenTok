.class public final LX/1Ziq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/1Ziq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ziq;

    invoke-direct {v0}, LX/1Ziq;-><init>()V

    sput-object v0, LX/1Ziq;->LIZ:LX/1Ziq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPublished(Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;)V
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->getBizScene()I

    move-result v1

    const-string v0, "bizScene"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "subType"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->getSubType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "uniqKey"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->getUniqKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "exitStrategy"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->getExitStrategy()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cardId"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->getCardId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "publishTimeMs"

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->publishTimeMs:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v4, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0Ft8;

    invoke-direct {v1, v5}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "postGrowthPublished"

    invoke-direct {v4, v2, v3, v1, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Dispatched Lynx event postGrowthPublished bizScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->getBizScene()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " subType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->getSubType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uniqKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->getUniqKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06NI;->LIZ(Ljava/lang/String;)V

    return-void
.end method
