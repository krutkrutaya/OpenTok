.class public final Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bubbleConsecutiveCapDays:I
    .annotation runtime LX/03EW;
        value = "bubble_consecutive_cap_days"
    .end annotation
.end field

.field public final bubbleDailyDisplayCap:I
    .annotation runtime LX/03EW;
        value = "bubble_daily_display_cap"
    .end annotation
.end field

.field public final bubbleDismissAfterSeconds:I
    .annotation runtime LX/03EW;
        value = "bubble_dismiss_after_seconds"
    .end annotation
.end field

.field public final bubbleSuppressDays:I
    .annotation runtime LX/03EW;
        value = "bubble_suppress_days"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableAddMeInQuickPlay:Z
    .annotation runtime LX/03EW;
        value = "enable_add_me_in_quick_play"
    .end annotation
.end field

.field public final enableQuickPlayBubble:Z
    .annotation runtime LX/03EW;
        value = "enable_quick_play_bubble"
    .end annotation
.end field

.field public final enableQuickPlayDefaultSelected:Z
    .annotation runtime LX/03EW;
        value = "enable_quick_play_default_selected"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v4, 0x3

    const/16 v5, 0xe

    const/4 v6, 0x1

    move-object v0, p0

    move v3, v2

    move v7, v6

    move v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;-><init>(ZIIIIZZZ)V

    return-void
.end method

.method public constructor <init>(ZIIIIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->bubbleDismissAfterSeconds:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->bubbleDailyDisplayCap:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->bubbleConsecutiveCapDays:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->bubbleSuppressDays:I

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enableAddMeInQuickPlay:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enableQuickPlayDefaultSelected:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enableQuickPlayBubble:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->bubbleDismissAfterSeconds:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->bubbleDismissAfterSeconds:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->bubbleDailyDisplayCap:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->bubbleDailyDisplayCap:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->bubbleConsecutiveCapDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->bubbleConsecutiveCapDays:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->bubbleSuppressDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->bubbleSuppressDays:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enableAddMeInQuickPlay:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enableAddMeInQuickPlay:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enableQuickPlayDefaultSelected:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enableQuickPlayDefaultSelected:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enableQuickPlayBubble:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enableQuickPlayBubble:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->bubbleDismissAfterSeconds:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->bubbleDailyDisplayCap:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->bubbleConsecutiveCapDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->bubbleSuppressDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enableAddMeInQuickPlay:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enableQuickPlayDefaultSelected:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enableQuickPlayBubble:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StoryRemixConfig(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleDismissAfterSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->bubbleDismissAfterSeconds:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleDailyDisplayCap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->bubbleDailyDisplayCap:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleConsecutiveCapDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->bubbleConsecutiveCapDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleSuppressDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->bubbleSuppressDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableAddMeInQuickPlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enableAddMeInQuickPlay:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableQuickPlayDefaultSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enableQuickPlayDefaultSelected:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableQuickPlayBubble="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enableQuickPlayBubble:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
