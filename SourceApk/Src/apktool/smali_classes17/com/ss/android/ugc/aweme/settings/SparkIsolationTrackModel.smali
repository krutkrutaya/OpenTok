.class public final Lcom/ss/android/ugc/aweme/settings/SparkIsolationTrackModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allIsolationEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "allIsolationEnable"
    .end annotation
.end field

.field public final isolationStrategy:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "isolationStrategy"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final isolation_onpagestarted:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "isolation_onpagestarted"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x18008006

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v4, v3, v0}, Lcom/ss/android/ugc/aweme/settings/SparkIsolationTrackModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/settings/SparkIsolationTrackModel;->isolation_onpagestarted:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/settings/SparkIsolationTrackModel;->allIsolationEnable:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/settings/SparkIsolationTrackModel;->isolationStrategy:Ljava/util/List;

    return-void
.end method
