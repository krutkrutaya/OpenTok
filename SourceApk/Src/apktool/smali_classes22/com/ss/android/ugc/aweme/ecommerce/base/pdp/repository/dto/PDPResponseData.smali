.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final godaProtocol:Lcom/bytedance/goda/model/dto/GodaProtocol;
    .annotation runtime LX/03EW;
        value = "goda_protocol"
    .end annotation
.end field

.field public final godaV2Protocol:Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;
    .annotation runtime LX/03EW;
        value = "goda_protocol_v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPResponseData;-><init>(Lcom/bytedance/goda/model/dto/GodaProtocol;Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/goda/model/dto/GodaProtocol;Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/goda/model/dto/GodaProtocol;",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPResponseData;->godaProtocol:Lcom/bytedance/goda/model/dto/GodaProtocol;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPResponseData;->godaV2Protocol:Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    return-void
.end method
