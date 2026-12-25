.class public final Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final animationType:I
    .annotation runtime LX/03EW;
        value = "tt_story_animation_type"
    .end annotation
.end field

.field public final enableAdaptSurfaceViewTransition:Z
    .annotation runtime LX/03EW;
        value = "tt_story_enable_adapt_surface_view_transition"
    .end annotation
.end field

.field public final forceWrapContextForPreload:Z
    .annotation runtime LX/03EW;
        value = "tt_story_force_wrap_context_for_preload"
    .end annotation
.end field

.field public final playerProgressMemoryLeakFix:Z
    .annotation runtime LX/03EW;
        value = "tt_story_player_progress_memory_leak_fix"
    .end annotation
.end field

.field public final storyScene:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tt_story_scene"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final withShellActivity:Z
    .annotation runtime LX/03EW;
        value = "tt_story_with_shell_activity"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;-><init>(Ljava/util/List;ZIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZIZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZIZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;->storyScene:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;->withShellActivity:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;->animationType:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;->forceWrapContextForPreload:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;->playerProgressMemoryLeakFix:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;->enableAdaptSurfaceViewTransition:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_5

    move v6, p6

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;-><init>(Ljava/util/List;ZIZZZ)V

    return-void
.end method
