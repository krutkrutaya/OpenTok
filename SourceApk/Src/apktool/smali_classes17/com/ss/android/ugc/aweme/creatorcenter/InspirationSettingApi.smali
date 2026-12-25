.class public interface abstract Lcom/ss/android/ugc/aweme/creatorcenter/InspirationSettingApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ZXo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ZXo;->LIZ:LX/0ZXo;

    sput-object v0, Lcom/ss/android/ugc/aweme/creatorcenter/InspirationSettingApi;->LIZ:LX/0ZXo;

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/03D3;
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/inspiration/settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/creatorcenter/InspirationSettingApi$InspirationSetting;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/aweme/creatorcenter/InspirationSettingApi$InspirationSetting;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/creatorcenter/InspirationSettingApi$InspirationSetting;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/inspiration/settings/edit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creatorcenter/InspirationSettingApi$InspirationSetting;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
