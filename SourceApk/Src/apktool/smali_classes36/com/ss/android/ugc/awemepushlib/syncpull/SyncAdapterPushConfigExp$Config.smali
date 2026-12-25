.class public final Lcom/ss/android/ugc/awemepushlib/syncpull/SyncAdapterPushConfigExp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/awemepushlib/syncpull/SyncAdapterPushConfigExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final bucketIntervalsSec:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "bucket_intervals_sec"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final pullHoldTimeoutMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "pull_hold_timeout_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/awemepushlib/syncpull/SyncAdapterPushConfigExp$Config;-><init>(Ljava/util/Map;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/awemepushlib/syncpull/SyncAdapterPushConfigExp$Config;->bucketIntervalsSec:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/awemepushlib/syncpull/SyncAdapterPushConfigExp$Config;->pullHoldTimeoutMs:Ljava/lang/Long;

    return-void
.end method
