.class public final Lcom/ss/android/ugc/aweme/inbox/banner/model/DynamicInboxBanner;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final inboxBannerInfo:Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;
    .annotation runtime LX/03EW;
        value = "dynamic_inbox_banner_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/banner/model/DynamicInboxBanner;-><init>(Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/banner/model/DynamicInboxBanner;->inboxBannerInfo:Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    return-void
.end method
