.class public final Lcom/ss/android/ugc/aweme/outreach/frequency/config/ClientLocalStorage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final maxCount:I
    .annotation runtime LX/03EW;
        value = "max_count"
    .end annotation
.end field

.field public final storageKeys:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "storage_keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/outreach/frequency/config/ClientLocalStorage;-><init>(ZILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/outreach/frequency/config/ClientLocalStorage;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/outreach/frequency/config/ClientLocalStorage;->maxCount:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/outreach/frequency/config/ClientLocalStorage;->storageKeys:Ljava/util/List;

    return-void
.end method
