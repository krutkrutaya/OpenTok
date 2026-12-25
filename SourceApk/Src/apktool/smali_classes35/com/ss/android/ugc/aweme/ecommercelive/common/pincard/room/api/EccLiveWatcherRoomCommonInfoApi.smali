.class public interface abstract Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/room/api/EccLiveWatcherRoomCommonInfoApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1CrG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1CrG;->LIZ:LX/1CrG;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/room/api/EccLiveWatcherRoomCommonInfoApi;->LIZ:LX/1CrG;

    return-void
.end method


# virtual methods
.method public abstract getLiveRoomCommonInfo(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/room/api/EccLiveWatcherRoomCommonInfoApi$EccLiveWatcherRoomCommonInfoRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/room/api/EccLiveWatcherRoomCommonInfoApi$EccLiveWatcherRoomCommonInfoRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/oec/live/room/common_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/room/api/EccLiveWatcherRoomCommonInfoApi$EccLiveWatcherRoomCommonInfoRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/room/api/EccLiveWatcherRoomCommonInfoApi$EccLiveWatcherRoomCommonInfoResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
