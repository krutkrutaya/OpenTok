.class public interface abstract Lcom/ss/android/ugc/profile/business/ur/edit/api/Lemon8API;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14pG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/14pG;->LIZ:LX/14pG;

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/edit/api/Lemon8API;->LIZ:LX/14pG;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "code"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/lemon8/bind/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/profile/business/ur/edit/api/Lemon8BindResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setUserSetting(Ljava/lang/String;I)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "field"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "value"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/user/set/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract unBind()LX/06pK;
    .annotation runtime LX/06tP;
        value = "/tiktok/lemon8/unbind/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
