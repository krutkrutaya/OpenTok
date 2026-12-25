.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isMinor:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_minor"
    .end annotation
.end field

.field public final todayUsageTime:I
    .annotation runtime LX/03EW;
        value = "time_usage_today"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;-><init>(Ljava/lang/Boolean;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;->isMinor:Ljava/lang/Boolean;

    iput p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;->todayUsageTime:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;->isMinor:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;->isMinor:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;->todayUsageTime:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;->todayUsageTime:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
