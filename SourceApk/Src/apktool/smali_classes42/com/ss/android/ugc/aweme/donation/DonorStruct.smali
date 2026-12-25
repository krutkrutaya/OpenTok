.class public final Lcom/ss/android/ugc/aweme/donation/DonorStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final amount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_amount"
    .end annotation
.end field

.field public final anonymous:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "anonymous"
    .end annotation
.end field

.field public final isTopDonor:Z
    .annotation runtime LX/03EW;
        value = "is_top_donor"
    .end annotation
.end field

.field public final tiktokAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tiktok_amount"
    .end annotation
.end field

.field public final timestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public final user:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/donation/DonorStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/donation/DonorStruct;->timestamp:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/donation/DonorStruct;->amount:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/donation/DonorStruct;->tiktokAmount:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/donation/DonorStruct;->anonymous:Ljava/lang/Boolean;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/donation/DonorStruct;->isTopDonor:Z

    return-void
.end method
