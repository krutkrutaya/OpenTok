.class public final Lcom/ss/android/ugc/aweme/profile/experiment/TikTokSellerSvcConfigSettings$EcomTtsSvcConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/profile/experiment/TikTokSellerSvcConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcomTtsSvcConfig"
.end annotation


# instance fields
.field public final shortVideoCenterProfileLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "short_video_center_profile"
    .end annotation
.end field

.field public final shortVideoCenterSettinsLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "short_video_center_settings"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/profile/experiment/TikTokSellerSvcConfigSettings$EcomTtsSvcConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/experiment/TikTokSellerSvcConfigSettings$EcomTtsSvcConfig;->shortVideoCenterProfileLink:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/profile/experiment/TikTokSellerSvcConfigSettings$EcomTtsSvcConfig;->shortVideoCenterSettinsLink:Ljava/lang/String;

    return-void
.end method
