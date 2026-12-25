.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/api/VSAApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1DE8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1DE8;->LIZ:LX/1DE8;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/api/VSAApi;->LIZ:LX/1DE8;

    return-void
.end method


# virtual methods
.method public abstract fetchVSAProductCards(Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/bean/VSACardsRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/bean/VSACardsRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/v1/mall/vsa/product/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/bean/VSACardsRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/bean/VSACardsResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
