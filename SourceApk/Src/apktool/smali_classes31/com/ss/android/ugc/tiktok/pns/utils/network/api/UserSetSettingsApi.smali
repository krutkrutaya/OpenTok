.class public interface abstract Lcom/ss/android/ugc/tiktok/pns/utils/network/api/UserSetSettingsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/15Bs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/15Bs;->LIZ:LX/15Bs;

    sput-object v0, Lcom/ss/android/ugc/tiktok/pns/utils/network/api/UserSetSettingsApi;->LIZ:LX/15Bs;

    return-void
.end method


# virtual methods
.method public abstract setUserSetting(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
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
    .annotation runtime LX/06t0;
        value = "/aweme/v1/user/set/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
