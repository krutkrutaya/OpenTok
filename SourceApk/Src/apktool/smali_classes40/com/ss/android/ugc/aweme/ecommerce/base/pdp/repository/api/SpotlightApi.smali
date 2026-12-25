.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SpotlightApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1NYQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1NYQ;->LIZ:LX/1NYQ;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SpotlightApi;->LIZ:LX/1NYQ;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SpotlightApi$SpotlightRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SpotlightApi$SpotlightRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "api/v1/pdp/channel_entry/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/SpotlightApi$SpotlightRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
