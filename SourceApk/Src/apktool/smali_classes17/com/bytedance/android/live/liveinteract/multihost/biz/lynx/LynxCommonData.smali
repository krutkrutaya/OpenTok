.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0Yrm;


# instance fields
.field public final common:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;
    .annotation runtime LX/03EW;
        value = "common"
    .end annotation
.end field

.field public final scoreBarSnapshot:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;
    .annotation runtime LX/03EW;
        value = "score_bar_snapshot"
    .end annotation
.end field

.field public final startAnimation:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;
    .annotation runtime LX/03EW;
        value = "start_animation"
    .end annotation
.end field

.field public final titleBar:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$TitleBarData;
    .annotation runtime LX/03EW;
        value = "title_bar"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yrm;

    invoke-direct {v0}, LX/0Yrm;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->Companion:LX/0Yrm;

    const/16 v0, 0x8

    sput v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$TitleBarData;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$TitleBarData;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->common:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->startAnimation:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->titleBar:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$TitleBarData;

    iput-object p4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->scoreBarSnapshot:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->common:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->common:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->startAnimation:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->startAnimation:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->titleBar:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$TitleBarData;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->titleBar:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$TitleBarData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->scoreBarSnapshot:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->scoreBarSnapshot:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->common:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->startAnimation:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->titleBar:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$TitleBarData;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->scoreBarSnapshot:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$TitleBarData;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxCommonData(common="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->common:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->startAnimation:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->titleBar:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$TitleBarData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scoreBarSnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;->scoreBarSnapshot:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
