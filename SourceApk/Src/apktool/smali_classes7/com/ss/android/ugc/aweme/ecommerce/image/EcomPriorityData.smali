.class public final Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final afterMallRefresh:Z
    .annotation runtime LX/03EW;
        value = "after_mall_refresh"
    .end annotation
.end field

.field public final allowPrefetch:Z
    .annotation runtime LX/03EW;
        value = "allow_prefetch"
    .end annotation
.end field

.field public final debug:I
    .annotation runtime LX/03EW;
        value = "debug"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final priorityReverse:Z
    .annotation runtime LX/03EW;
        value = "priority_reverse"
    .end annotation
.end field

.field public final scenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final skipDuringMallRefresh:Z
    .annotation runtime LX/03EW;
        value = "skip_during_mall_refresh"
    .end annotation
.end field

.field public final weakNetworkControl:Z
    .annotation runtime LX/03EW;
        value = "weak_network_control"
    .end annotation
.end field

.field public final weakNetworkLevel:I
    .annotation runtime LX/03EW;
        value = "weak_network_level"
    .end annotation
.end field

.field public final weakNetworkPriority:I
    .annotation runtime LX/03EW;
        value = "weak_network_priority"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move-object v12, v4

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;-><init>(IZZLjava/util/List;ZZZIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZLjava/util/List;ZZZIZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZIZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;->debug:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;->enable:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;->allowPrefetch:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;->scenes:Ljava/util/List;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;->afterMallRefresh:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;->skipDuringMallRefresh:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;->weakNetworkControl:Z

    iput p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;->weakNetworkLevel:I

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;->priorityReverse:Z

    iput p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;->weakNetworkPriority:I

    return-void
.end method

.method public constructor <init>(IZZLjava/util/List;ZZZIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move/from16 v11, p10

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move-object/from16 v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x4

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_8

    move/from16 v10, p9

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v11, 0x2

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;-><init>(IZZLjava/util/List;ZZZIZI)V

    return-void
.end method
