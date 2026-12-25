.class public final Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0eOY;


# instance fields
.field public final actions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "actions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetViewerActionResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final closetStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "closet_status"
    .end annotation
.end field

.field public final generationTask:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;
    .annotation runtime LX/03EW;
        value = "generation_task"
    .end annotation
.end field

.field public final pollingIntervalMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "polling_interval"
    .end annotation
.end field

.field public final savedLook:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;
    .annotation runtime LX/03EW;
        value = "saved_look"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eOY;

    invoke-direct {v0}, LX/0eOY;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->Companion:LX/0eOY;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetViewerActionResponse;",
            ">;",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->closetStatus:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->pollingIntervalMs:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->actions:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->savedLook:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->generationTask:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;)Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetViewerActionResponse;",
            ">;",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;",
            ")",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->closetStatus:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->closetStatus:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->pollingIntervalMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->pollingIntervalMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->actions:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->actions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->savedLook:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->savedLook:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->generationTask:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->generationTask:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetViewerActionResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->actions:Ljava/util/List;

    return-object v0
.end method

.method public final getClosetStatus()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->closetStatus:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGenerationTask()Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->generationTask:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;

    return-object v0
.end method

.method public final getPollingIntervalMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->pollingIntervalMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSavedLook()Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->savedLook:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->closetStatus:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->pollingIntervalMs:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->actions:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->savedLook:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->generationTask:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ClosetStatusResponse(closetStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->closetStatus:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pollingIntervalMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->pollingIntervalMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->actions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", savedLook="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->savedLook:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generationTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->generationTask:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
