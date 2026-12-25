.class public interface abstract Lcom/ss/android/ugc/tiktok/pns/utils/network/api/UserSettingsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/159p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/159p;->LIZ:LX/159p;

    sput-object v0, Lcom/ss/android/ugc/tiktok/pns/utils/network/api/UserSettingsApi;->LIZ:LX/159p;

    return-void
.end method


# virtual methods
.method public abstract getUserSettings(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "last_settings_version"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/user/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
