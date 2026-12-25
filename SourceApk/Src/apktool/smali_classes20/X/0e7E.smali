.class public final LX/0e7E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0e7F;


# static fields
.field public static final LIZIZ:LX/0e7E;


# instance fields
.field public final synthetic LIZ:LX/0e7F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0e7E;

    invoke-direct {v0}, LX/0e7E;-><init>()V

    sput-object v0, LX/0e7E;->LIZIZ:LX/0e7E;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, LX/04kL;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, LX/0e7F;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e7F;

    iput-object v0, p0, LX/0e7E;->LIZ:LX/0e7F;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;J)LX/06pK;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "video_url"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "video_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/video/query_url/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0e7E;->LIZ:LX/0e7F;

    invoke-interface {v0, p1, p2, p3}, LX/0e7F;->LIZ(Ljava/lang/String;J)LX/06pK;

    move-result-object v0

    return-object v0
.end method
