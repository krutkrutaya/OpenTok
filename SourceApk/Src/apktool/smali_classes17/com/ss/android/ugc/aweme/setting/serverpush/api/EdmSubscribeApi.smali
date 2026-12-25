.class public interface abstract Lcom/ss/android/ugc/aweme/setting/serverpush/api/EdmSubscribeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0YuQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0YuQ;->LIZ:LX/0YuQ;

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/serverpush/api/EdmSubscribeApi;->LIZ:LX/0YuQ;

    return-void
.end method


# virtual methods
.method public abstract updateEdmSubscribeStatus(Lcom/ss/android/ugc/aweme/setting/serverpush/api/UpdateEdmSubscribeStatusRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/setting/serverpush/api/UpdateEdmSubscribeStatusRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "settings/emailpreferences/set"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/api/UpdateEdmSubscribeStatusRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
