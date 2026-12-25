.class public final Lcom/ss/android/ugc/aweme/ab/RefetchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final interval:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "interval_ms"
    .end annotation
.end field

.field public final numRepeat:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "num_repeat"
    .end annotation
.end field

.field public final optOutPendingStoreExpiry:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "opt_out_pending_store_expiry"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ab/RefetchConfig;->numRepeat:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ab/RefetchConfig;->interval:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ab/RefetchConfig;->optOutPendingStoreExpiry:Ljava/lang/Long;

    return-void
.end method
