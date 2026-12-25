.class public final LX/0Atk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Atk;->LL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "WeakNetworkPortraitService$Companion@e3aa.scheduleBootstrap$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->Companion:LX/0Ath;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ath;->LIZ()Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;

    move-result-object v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0Atk;->LL:I

    add-int/lit8 v3, v0, 0x1

    sget-object v1, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->BOOTSTRAP_DELAYS_MS:[J

    array-length v0, v1

    if-ge v3, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->realInstance:Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;

    if-nez v0, :cond_0

    new-instance v2, LX/0Atk;

    invoke-direct {v2, v3}, LX/0Atk;-><init>(I)V

    aget-wide v0, v1, v3

    invoke-static {v0, v1, v2}, LX/0ARM;->LIZJ(JLjava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
