.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StartAnimationData"
.end annotation


# instance fields
.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final matchOpeningAnimationConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchOpeningAnimationConfig;
    .annotation runtime LX/03EW;
        value = "match_opening_animation_config"
    .end annotation
.end field

.field public final matchTheme:I
    .annotation runtime LX/03EW;
        value = "match_theme"
    .end annotation
.end field

.field public final shouldSkipStartAnimation:I
    .annotation runtime LX/03EW;
        value = "should_skip_start_animation"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;-><init>(ILcom/bytedance/android/livesdkapi/depend/model/live/match/MatchOpeningAnimationConfig;II)V

    return-void
.end method

.method public constructor <init>(ILcom/bytedance/android/livesdkapi/depend/model/live/match/MatchOpeningAnimationConfig;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;->shouldSkipStartAnimation:I

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;->matchOpeningAnimationConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchOpeningAnimationConfig;

    iput p3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;->matchTheme:I

    iput p4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;->enable:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;

    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;->shouldSkipStartAnimation:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;->shouldSkipStartAnimation:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;->matchOpeningAnimationConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchOpeningAnimationConfig;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;->matchOpeningAnimationConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchOpeningAnimationConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;->matchTheme:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;->matchTheme:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;->enable:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;->enable:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;->shouldSkipStartAnimation:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;->matchOpeningAnimationConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchOpeningAnimationConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;->matchTheme:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;->enable:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StartAnimationData(shouldSkipStartAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;->shouldSkipStartAnimation:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matchOpeningAnimationConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;->matchOpeningAnimationConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchOpeningAnimationConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchTheme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;->matchTheme:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;->enable:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
