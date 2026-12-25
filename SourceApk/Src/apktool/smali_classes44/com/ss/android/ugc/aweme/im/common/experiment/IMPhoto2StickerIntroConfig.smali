.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/IMPhoto2StickerIntroConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final isShowLearnMore:Z
    .annotation runtime LX/03EW;
        value = "is_show_learn_more"
    .end annotation
.end field

.field public final learnMoreUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "learn_more_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMPhoto2StickerIntroConfig;-><init>(ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMPhoto2StickerIntroConfig;->isEnabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMPhoto2StickerIntroConfig;->isShowLearnMore:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMPhoto2StickerIntroConfig;->learnMoreUrl:Ljava/lang/String;

    return-void
.end method
