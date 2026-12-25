.class public final Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeConsumeState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final feedId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feed_id"
    .end annotation
.end field

.field public final filteredIds:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "filtered_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final interactRecord:Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;
    .annotation runtime LX/03EW;
        value = "interact_record"
    .end annotation
.end field

.field public final itemRecords:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "item_records"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeConsumedRecord;",
            ">;"
        }
    .end annotation
.end field

.field public lastConsumed:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_consumed"
    .end annotation
.end field

.field public final sortedIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sorted_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final visitFinishedUids:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "visit_finished_uids"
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
    .locals 12

    const-string v1, ""

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v8, v7

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v0, p0

    move-object v2, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeConsumeState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeConsumedRecord;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeConsumeState;->feedId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeConsumeState;->lastConsumed:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeConsumeState;->sortedIds:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeConsumeState;->itemRecords:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeConsumeState;->visitFinishedUids:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeConsumeState;->interactRecord:Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeConsumeState;->filteredIds:Ljava/util/Set;

    return-void
.end method
