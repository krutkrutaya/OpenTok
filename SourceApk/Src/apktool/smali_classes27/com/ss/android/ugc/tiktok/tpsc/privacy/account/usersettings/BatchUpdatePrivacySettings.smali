.class public final Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/usersettings/BatchUpdatePrivacySettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final settings:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "privacy_settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/usersettings/BatchUpdatePrivacySettings;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/usersettings/BatchUpdatePrivacySettings;->settings:Ljava/util/Map;

    return-void
.end method
