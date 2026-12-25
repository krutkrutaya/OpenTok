.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$CurrentStoreRegion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CurrentStoreRegion"
.end annotation


# instance fields
.field public final countryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_code"
    .end annotation
.end field

.field public final enabledRegionOption:Z
    .annotation runtime LX/03EW;
        value = "enabled_region_option"
    .end annotation
.end field

.field public final localizedCountryName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "localized_country_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$CurrentStoreRegion;->countryCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$CurrentStoreRegion;->localizedCountryName:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$CurrentStoreRegion;->enabledRegionOption:Z

    return-void
.end method
