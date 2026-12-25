.class public final LX/08dU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08dU;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/08dU;

    invoke-direct {v0}, LX/08dU;-><init>()V

    sput-object v0, LX/08dU;->LIZ:LX/08dU;

    new-instance v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x3

    move v4, v3

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;-><init>(ZIIIZZ)V

    sput-object v0, LX/08dU;->LIZIZ:Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;

    new-instance v0, LX/08dW;

    invoke-direct {v0}, LX/08dW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08dU;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;
    .locals 1

    sget-object v0, LX/08dU;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/08dU;->LIZ()Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->enabled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
