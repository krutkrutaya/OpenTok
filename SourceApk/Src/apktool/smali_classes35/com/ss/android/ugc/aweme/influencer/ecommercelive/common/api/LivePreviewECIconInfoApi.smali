.class public interface abstract Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Cwb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Cwb;->LIZ:LX/1Cwb;

    sput-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoApi;->LIZ:LX/1Cwb;

    return-void
.end method


# virtual methods
.method public abstract getLivePreviewECIconInfo(ILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/oec/live/ec_icon/info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
