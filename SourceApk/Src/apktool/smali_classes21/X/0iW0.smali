.class public final LX/0iW0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iVz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0iW0;

.field public static final LIZIZ:LX/06Lk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0iW0;

    invoke-direct {v0}, LX/0iW0;-><init>()V

    sput-object v0, LX/0iW0;->LIZ:LX/0iW0;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const-string v0, "https://oec-api.tiktokv.com/"

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v0

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    sput-object v0, LX/0iW0;->LIZIZ:LX/06Lk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedRequest;)LX/03D3;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "ec_recommend_feed_path_switch"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v2, "/api/v1/recommend/video_in_stream/get"

    :goto_0
    sget-object v1, LX/0iW0;->LIZIZ:LX/06Lk;

    const-class v0, LX/0iVz;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iVz;

    invoke-interface {v0, v2, p0}, LX/0iVz;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedRequest;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "/api/v1/shop/recommend/feed/get"

    goto :goto_0
.end method
