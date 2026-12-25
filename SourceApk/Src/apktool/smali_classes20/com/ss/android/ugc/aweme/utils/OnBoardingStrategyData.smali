.class public final Lcom/ss/android/ugc/aweme/utils/OnBoardingStrategyData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final abGroup:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "abgroup"
    .end annotation
.end field

.field public final defaultUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_url"
    .end annotation
.end field

.field public final ecommUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ecomm_url"
    .end annotation
.end field

.field public final vid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/utils/OnBoardingStrategyData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/OnBoardingStrategyData;->ecommUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/utils/OnBoardingStrategyData;->vid:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/utils/OnBoardingStrategyData;->abGroup:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/utils/OnBoardingStrategyData;->defaultUrl:Ljava/lang/String;

    return-void
.end method
