.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/hotroom/HotRoomInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final expireAt:J
    .annotation runtime LX/03EW;
        value = "expire_at"
    .end annotation
.end field

.field public final pathMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "path_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final receiveTime:J
    .annotation runtime LX/03EW;
        value = "receive_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/hotroom/HotRoomInfo;-><init>(JLjava/util/Map;J)V

    return-void
.end method

.method public constructor <init>(JLjava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/hotroom/HotRoomInfo;->expireAt:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/hotroom/HotRoomInfo;->pathMap:Ljava/util/Map;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/hotroom/HotRoomInfo;->receiveTime:J

    return-void
.end method
