.class public final Lcom/ss/android/ugc/aweme/net/partner/ApiAlisgTTNetHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$RequestHandler;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/net/partner/ApiAlisgTTNetHandler;

.field public static final LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/net/partner/ApiAlisgTTNetHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/partner/ApiAlisgTTNetHandler;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/net/partner/ApiAlisgTTNetHandler;->LIZ:Lcom/ss/android/ugc/aweme/net/partner/ApiAlisgTTNetHandler;

    const-string v0, "/api/ad/v1/setting/"

    const-string v1, "/api/ad/splash/"

    const-string v2, "/aweme/v1/ttregion/test/"

    const-string v3, "/aweme/v1/feed/"

    const-string v4, "/aweme/v2/feed/"

    const-string v5, "/aweme/v2/category/list/"

    const-string v6, "/aweme/v1/find/"

    const-string v7, "/aweme/v1/challenge/history/intervene/"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/net/partner/ApiAlisgTTNetHandler;->LIZIZ:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/070w;LX/071N;)V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/net/interceptor/spi/IApiAlisgInterceptor;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/net/interceptor/spi/IApiAlisgInterceptor;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/net/interceptor/spi/IApiAlisgInterceptor;->LIZ(LX/070w;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/071i;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
