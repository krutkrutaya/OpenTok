.class public final Lcom/ss/android/ugc/aweme/notification/api/BulletinUpdateSettingsInfoRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channelIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "channel_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final settings:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSetting;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/notification/api/BulletinUpdateSettingsInfoRequest;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSetting;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/api/BulletinUpdateSettingsInfoRequest;->channelIds:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notification/api/BulletinUpdateSettingsInfoRequest;->settings:Ljava/util/List;

    return-void
.end method
