.class public final Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitServiceDefault;
.super Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;
.source "SourceFile"


# static fields
.field public static final BUCKET_COUNT:I = 0x30

.field public static final Companion:LX/0Ati;

.field public static final HOURS_PER_DAY:I = 0x18


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ati;

    invoke-direct {v0}, LX/0Ati;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitServiceDefault;->Companion:LX/0Ati;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;-><init>()V

    return-void
.end method


# virtual methods
.method public completePortrait()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkBucketValue;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0x30

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkBucketValue;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkBucketValue;-><init>(ILjava/lang/Double;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    return-object v4
.end method

.method public portraitFor(J)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkBucketValue;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0x18

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkBucketValue;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkBucketValue;-><init>(ILjava/lang/Double;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    return-object v4
.end method

.method public scoreAt(J)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public scoreForNextHour(J)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public scores(JJ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkTimedValue;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public setup()V
    .locals 0

    return-void
.end method

.method public tomorrowScore(J)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
