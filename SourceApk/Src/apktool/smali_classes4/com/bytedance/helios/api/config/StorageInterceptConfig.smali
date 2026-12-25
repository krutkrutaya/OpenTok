.class public final Lcom/bytedance/helios/api/config/StorageInterceptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public downgradeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "downgrade"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public enableExceptionPath:Z
    .annotation runtime LX/03EW;
        value = "enable_exception_path"
    .end annotation
.end field

.field public enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public watchList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "watch"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1, v1}, Lcom/bytedance/helios/api/config/StorageInterceptConfig;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/helios/api/config/StorageInterceptConfig;->enabled:Z

    iput-boolean p2, p0, Lcom/bytedance/helios/api/config/StorageInterceptConfig;->enableExceptionPath:Z

    iput-object p3, p0, Lcom/bytedance/helios/api/config/StorageInterceptConfig;->watchList:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/helios/api/config/StorageInterceptConfig;->downgradeList:Ljava/util/List;

    return-void
.end method
