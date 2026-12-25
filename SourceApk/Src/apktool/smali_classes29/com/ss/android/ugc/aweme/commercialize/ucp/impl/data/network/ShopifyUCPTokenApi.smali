.class public interface abstract Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/network/ShopifyUCPTokenApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1058;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1058;->LIZ:LX/1058;

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/network/ShopifyUCPTokenApi;->LIZ:LX/1058;

    return-void
.end method


# virtual methods
.method public abstract getAccessToken(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "ac_shop_source"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/api/ad/v1/ac/access_token"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/network/ShopifyUCPTokenResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
