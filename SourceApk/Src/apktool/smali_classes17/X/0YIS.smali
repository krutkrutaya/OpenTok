.class public final LX/0YIS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0G2c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyBatchSyncRequest;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyBatchSyncRequest;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyBatchSyncRequest;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YIS;->LIZ:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyBatchSyncRequest;

    iput-object p2, p0, LX/0YIS;->LIZIZ:Ljava/util/List;

    return-void
.end method
