.class public final Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/LocalDraftLog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final createdAt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "created_at"
    .end annotation
.end field

.field public final currentCount:I
    .annotation runtime LX/03EW;
        value = "current_count"
    .end annotation
.end field

.field public final internalAvailable:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "available_size"
    .end annotation
.end field

.field public final lastModified:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_modified"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final otherCountList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "other_count_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final totalCount:I
    .annotation runtime LX/03EW;
        value = "total_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/LocalDraftLog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/LocalDraftLog;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/LocalDraftLog;->createdAt:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/LocalDraftLog;->lastModified:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/LocalDraftLog;->currentCount:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/LocalDraftLog;->totalCount:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/LocalDraftLog;->otherCountList:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/LocalDraftLog;->internalAvailable:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v7, p7

    move v5, p5

    move v4, p4

    move-object v2, p2

    move-object v6, p6

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-nez v0, :cond_2

    move-object v3, p3

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const-string v7, "Unknown"

    :cond_6
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/LocalDraftLog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V

    return-void
.end method
