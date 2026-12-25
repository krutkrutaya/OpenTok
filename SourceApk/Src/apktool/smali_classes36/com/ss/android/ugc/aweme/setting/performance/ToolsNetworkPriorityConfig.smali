.class public final Lcom/ss/android/ugc/aweme/setting/performance/ToolsNetworkPriorityConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final lazyInterval:J
    .annotation runtime LX/03EW;
        value = "lazy_interval"
    .end annotation
.end field

.field public final p0:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "p0_request"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/performance/ToolsNetworkRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final p1:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "p1_request"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/performance/ToolsNetworkRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final p2:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "p2_request"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/performance/ToolsNetworkRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final p3:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "p3_request"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/performance/ToolsNetworkRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/setting/performance/ToolsNetworkPriorityConfig;-><init>(ZJLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/performance/ToolsNetworkRequest;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/performance/ToolsNetworkRequest;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/performance/ToolsNetworkRequest;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/performance/ToolsNetworkRequest;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/setting/performance/ToolsNetworkPriorityConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/setting/performance/ToolsNetworkPriorityConfig;->lazyInterval:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/setting/performance/ToolsNetworkPriorityConfig;->p0:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/setting/performance/ToolsNetworkPriorityConfig;->p1:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/setting/performance/ToolsNetworkPriorityConfig;->p2:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/setting/performance/ToolsNetworkPriorityConfig;->p3:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZJLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x3e8

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    sget-object p5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    sget-object p6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    sget-object p7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/setting/performance/ToolsNetworkPriorityConfig;-><init>(ZJLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
