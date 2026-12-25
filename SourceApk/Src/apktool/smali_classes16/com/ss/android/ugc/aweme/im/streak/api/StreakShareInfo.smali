.class public final Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final h5Url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "h5_url"
    .end annotation
.end field

.field public final pic:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pic"
    .end annotation
.end field

.field public final shareUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;->shareUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;->pic:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;->content:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;->h5Url:Ljava/lang/String;

    return-void
.end method
