.class public final Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final flags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "flags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/Flag;",
            ">;"
        }
    .end annotation
.end field

.field public final gid:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "gid"
    .end annotation
.end field

.field public final idType:I
    .annotation runtime LX/03EW;
        value = "id_type"
    .end annotation
.end field

.field public final itemType:I
    .annotation runtime LX/03EW;
        value = "item_type"
    .end annotation
.end field

.field public final sortReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sort_reason"
    .end annotation
.end field

.field public final takoId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "obj_id"
    .end annotation
.end field

.field public final timestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v3, 0x0

    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_USER:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v1

    sget-object v0, LX/0IDk;->SHARE_PANEL_ITEM_TYPE_UNKNOWN:LX/0IDk;

    invoke-virtual {v0}, LX/0IDk;->getValue()I

    move-result v2

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;-><init>(IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/Flag;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->idType:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->itemType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->sortReason:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->uid:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->gid:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->takoId:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->timestamp:Ljava/lang/Long;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->flags:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->idType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->idType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->itemType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->itemType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->sortReason:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->sortReason:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->uid:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->uid:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->gid:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->gid:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->takoId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->takoId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->timestamp:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->timestamp:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->flags:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->flags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method
