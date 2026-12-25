.class public interface abstract Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GWV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1GWV;->LIZ:LX/1GWV;

    sput-object v0, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthApi;->LIZ:LX/1GWV;

    return-void
.end method


# virtual methods
.method public abstract pipoAuth(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "request_path"
        .end annotation
    .end param
    .param p2    # Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthRequest;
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
            "Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
