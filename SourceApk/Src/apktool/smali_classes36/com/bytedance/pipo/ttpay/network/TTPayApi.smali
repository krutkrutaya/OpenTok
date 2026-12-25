.class public interface abstract Lcom/bytedance/pipo/ttpay/network/TTPayApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GDL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1GDL;->LIZ:LX/1GDL;

    sput-object v0, Lcom/bytedance/pipo/ttpay/network/TTPayApi;->LIZ:LX/1GDL;

    return-void
.end method


# virtual methods
.method public abstract getPortalPage(Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/wallet_home/v1/native/ttpay/homepage"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getWelcomePage(Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/wallet_home/v1/native/ttpay/welcome_page"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
