.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1CbF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1CbF;->LIZ:LX/1CbF;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionApi;->LIZ:LX/1CbF;

    return-void
.end method


# virtual methods
.method public abstract resolve(Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/v1/shop/pdp/share_link/diversion"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
