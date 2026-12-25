.class public abstract Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;


# static fields
.field public static final BOOTSTRAP_DELAYS_MS:[J

.field public static final Companion:LX/0Ath;

.field public static final bootstrapStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final defaultInstance:Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;

.field public static volatile realInstance:Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Ath;

    invoke-direct {v0}, LX/0Ath;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->Companion:LX/0Ath;

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->BOOTSTRAP_DELAYS_MS:[J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->bootstrapStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitServiceDefault;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitServiceDefault;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->defaultInstance:Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x7530
        0x1d4c0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final bootstrap()V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->Companion:LX/0Ath;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->realInstance:Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;

    if-nez v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->bootstrapStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->BOOTSTRAP_DELAYS_MS:[J

    array-length v0, v1

    if-lez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->realInstance:Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;

    if-nez v0, :cond_0

    new-instance v2, LX/0Atk;

    invoke-direct {v2, v3}, LX/0Atk;-><init>(I)V

    aget-wide v0, v1, v3

    invoke-static {v0, v1, v2}, LX/0ARM;->LIZJ(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final instance()Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->Companion:LX/0Ath;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ath;->LIZ()Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->defaultInstance:Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public abstract synthetic completePortrait()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkBucketValue;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic portraitFor(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkBucketValue;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic scoreAt(J)Ljava/lang/Double;
.end method

.method public abstract synthetic scoreForNextHour(J)Ljava/lang/Double;
.end method

.method public abstract synthetic scores(JJ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkTimedValue;",
            ">;"
        }
    .end annotation
.end method

.method public setup()V
    .locals 0

    return-void
.end method

.method public abstract synthetic tomorrowScore(J)Ljava/lang/Double;
.end method
