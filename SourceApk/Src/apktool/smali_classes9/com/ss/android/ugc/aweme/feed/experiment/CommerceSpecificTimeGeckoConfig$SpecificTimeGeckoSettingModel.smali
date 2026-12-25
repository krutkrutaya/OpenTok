.class public final Lcom/ss/android/ugc/aweme/feed/experiment/CommerceSpecificTimeGeckoConfig$SpecificTimeGeckoSettingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/experiment/CommerceSpecificTimeGeckoConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpecificTimeGeckoSettingModel"
.end annotation


# instance fields
.field public final channelList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "channel_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final expireTime:J
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/experiment/CommerceSpecificTimeGeckoConfig$SpecificTimeGeckoSettingModel;-><init>(Ljava/util/List;J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/experiment/CommerceSpecificTimeGeckoConfig$SpecificTimeGeckoSettingModel;->channelList:Ljava/util/List;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/experiment/CommerceSpecificTimeGeckoConfig$SpecificTimeGeckoSettingModel;->expireTime:J

    return-void
.end method
