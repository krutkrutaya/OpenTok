.class public interface abstract LX/0m4i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0m4h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0m4h;->LIZ:LX/0m4h;

    sput-object v0, LX/0m4i;->LIZ:LX/0m4h;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;I)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "page_token"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/hide/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenAccountsResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "source"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "hide_types"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/hide/open/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "source"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "hide_types"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/hide/close/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
