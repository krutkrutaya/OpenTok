.class public final Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FFPImageAssetCDNConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FFPImageAssetCDNConfig"
.end annotation


# instance fields
.field public final ffpAssetConfig:Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FindFriendsAssetConfig;
    .annotation runtime LX/03EW;
        value = "find_friends_auth_page_asset_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FindFriendsAssetConfig;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FindFriendsAssetConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FFPImageAssetCDNConfig;-><init>(Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FindFriendsAssetConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FindFriendsAssetConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FFPImageAssetCDNConfig;->ffpAssetConfig:Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FindFriendsAssetConfig;

    return-void
.end method
