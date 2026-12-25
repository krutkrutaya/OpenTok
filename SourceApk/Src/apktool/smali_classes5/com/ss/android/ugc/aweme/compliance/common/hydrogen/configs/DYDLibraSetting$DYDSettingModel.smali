.class public final Lcom/ss/android/ugc/aweme/compliance/common/hydrogen/configs/DYDLibraSetting$DYDSettingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/compliance/common/hydrogen/configs/DYDLibraSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DYDSettingModel"
.end annotation


# instance fields
.field public final dydGuestDownload:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dyd_guest_download"
    .end annotation
.end field

.field public final dydGuestUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dyd_guest_uri"
    .end annotation
.end field

.field public final dydMainUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dyd_main_uri"
    .end annotation
.end field

.field public final dydUnregistered:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dyd_unregistered_user"
    .end annotation
.end field

.field public final dydUnregisteredDownload:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dyd_unregistered_user_download"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/compliance/common/hydrogen/configs/DYDLibraSetting$DYDSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/common/hydrogen/configs/DYDLibraSetting$DYDSettingModel;->dydGuestDownload:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/common/hydrogen/configs/DYDLibraSetting$DYDSettingModel;->dydGuestUri:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/common/hydrogen/configs/DYDLibraSetting$DYDSettingModel;->dydMainUri:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/common/hydrogen/configs/DYDLibraSetting$DYDSettingModel;->dydUnregistered:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/compliance/common/hydrogen/configs/DYDLibraSetting$DYDSettingModel;->dydUnregisteredDownload:Ljava/lang/String;

    return-void
.end method
