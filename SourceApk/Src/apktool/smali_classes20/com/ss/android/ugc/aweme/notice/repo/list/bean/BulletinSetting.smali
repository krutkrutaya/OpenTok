.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final settingType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "setting_type"
    .end annotation
.end field

.field public final settingUI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingUI;
    .annotation runtime LX/03EW;
        value = "setting_ui"
    .end annotation
.end field

.field public final value:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingValue;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSetting;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingValue;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingUI;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingValue;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingUI;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingValue;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingUI;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSetting;->settingType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSetting;->value:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingValue;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSetting;->settingUI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingUI;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSetting;->extra:Ljava/util/Map;

    return-void
.end method
