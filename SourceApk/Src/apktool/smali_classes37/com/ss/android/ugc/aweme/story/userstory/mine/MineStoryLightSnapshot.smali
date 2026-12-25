.class public final Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final savedAtMs:J
    .annotation runtime LX/03EW;
        value = "saved_at_ms"
    .end annotation
.end field

.field public final stories:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "stories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/userstory/mine/StoryEntrySnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public final totalCount:J
    .annotation runtime LX/03EW;
        value = "total_count"
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v7, 0xf

    move-object v0, p0

    move-object v4, v1

    move-wide v5, v2

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;-><init>(Ljava/lang/String;JLjava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/userstory/mine/StoryEntrySnapshot;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;->uid:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;->totalCount:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;->stories:Ljava/util/List;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;->savedAtMs:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v4, p4

    move-wide v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_3

    move-wide v5, p5

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;-><init>(Ljava/lang/String;JLjava/util/List;J)V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;JLjava/util/List;JI)Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;
    .locals 7

    move-wide v5, p4

    move-object v4, p3

    move-wide v2, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;->uid:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;->totalCount:J

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;->stories:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;->savedAtMs:J

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;-><init>(Ljava/lang/String;JLjava/util/List;J)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
