.class public final Lcom/ss/android/ugc/aweme/services/draft/model/MigrateDraftStateInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final creationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creation_id"
    .end annotation
.end field

.field public final freeSpace:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "free_space"
    .end annotation
.end field

.field public final isAigc:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "isAigc"
    .end annotation
.end field

.field public final migrateDraftState:Lcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;
    .annotation runtime LX/03EW;
        value = "migrateDraftState"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateDraftStateInfo;->creationId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateDraftStateInfo;->freeSpace:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateDraftStateInfo;->migrateDraftState:Lcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateDraftStateInfo;->isAigc:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/services/draft/model/MigrateDraftStateInfo;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateDraftStateInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateDraftStateInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final isAigc()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateDraftStateInfo;->isAigc:Ljava/lang/Integer;

    return-object v0
.end method
