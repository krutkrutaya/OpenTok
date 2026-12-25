.class public final LX/1S8j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1S8j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1S8j;

    invoke-direct {v0}, LX/1S8j;-><init>()V

    sput-object v0, LX/1S8j;->LIZ:LX/1S8j;

    :try_start_0
    sget-object v1, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v1, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getPushGuideInfo()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/pushGuideInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/pushGuideInfo;->getCloseCountLimit()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v1, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getPushGuideInfo()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/pushGuideInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/pushGuideInfo;->getShowupInterval()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
