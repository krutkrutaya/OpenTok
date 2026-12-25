.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/service/ContentLinkshareReportApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Rgi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Rgi;->LIZ:LX/1Rgi;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/service/ContentLinkshareReportApi;->LIZ:LX/1Rgi;

    return-void
.end method


# virtual methods
.method public abstract reportChainKey(Lcom/ss/android/ugc/aweme/ecommerce/service/ContentLinkshareReportRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/service/ContentLinkshareReportRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/oec/creator_union/chain_collector/content_linkshare/report"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/ContentLinkshareReportRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
