.class public final Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final allViewed:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "all_viewed"
    .end annotation
.end field

.field public final relationType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "relation_type"
    .end annotation
.end field

.field public final unViewedStoryIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "all_unviewed_story_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final unviewedBlinks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "unviewed_blinks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/UnviewedBlink;",
            ">;"
        }
    .end annotation
.end field

.field public final userId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/UnviewedBlink;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;->userId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;->allViewed:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;->unViewedStoryIds:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;->relationType:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;->unviewedBlinks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;->userId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;->userId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;->allViewed:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;->allViewed:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;->unViewedStoryIds:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;->unViewedStoryIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;->relationType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;->relationType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;->unviewedBlinks:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;->unviewedBlinks:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
