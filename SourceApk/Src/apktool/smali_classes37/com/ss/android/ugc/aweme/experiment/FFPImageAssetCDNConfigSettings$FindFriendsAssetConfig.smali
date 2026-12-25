.class public final Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FindFriendsAssetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FindFriendsAssetConfig"
.end annotation


# instance fields
.field public final suggestAuthPageLTRBGDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dark"
    .end annotation
.end field

.field public final suggestAuthPageLTRBGLight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "light"
    .end annotation
.end field

.field public final suggestAuthPageRTLBGDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rtl_dark"
    .end annotation
.end field

.field public final suggestAuthPageRTLBGLight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rtl_light"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FindFriendsAssetConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FindFriendsAssetConfig;->suggestAuthPageLTRBGDark:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FindFriendsAssetConfig;->suggestAuthPageLTRBGLight:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FindFriendsAssetConfig;->suggestAuthPageRTLBGDark:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/FFPImageAssetCDNConfigSettings$FindFriendsAssetConfig;->suggestAuthPageRTLBGLight:Ljava/lang/String;

    return-void
.end method
