.class public interface abstract Lcom/ss/android/ugc/aweme/foundation/network/DynamicApiService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GDR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1GDR;->LIZ:LX/1GDR;

    sput-object v0, Lcom/ss/android/ugc/aweme/foundation/network/DynamicApiService;->LIZ:LX/1GDR;

    return-void
.end method


# virtual methods
.method public abstract sendData(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/CommonBizContentRequestWrapper;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "request_path"
        .end annotation
    .end param
    .param p3    # Lcom/ss/android/ugc/aweme/biz/wallet/network/CommonBizContentRequestWrapper;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "{request_path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/CommonBizContentRequestWrapper;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
