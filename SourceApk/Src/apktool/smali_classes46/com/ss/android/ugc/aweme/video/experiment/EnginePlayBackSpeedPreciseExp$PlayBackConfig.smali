.class public final Lcom/ss/android/ugc/aweme/video/experiment/EnginePlayBackSpeedPreciseExp$PlayBackConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/experiment/EnginePlayBackSpeedPreciseExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlayBackConfig"
.end annotation


# instance fields
.field public final is_enable_play_back:I
    .annotation runtime LX/03EW;
        value = "is_enable_play_back"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/experiment/EnginePlayBackSpeedPreciseExp$PlayBackConfig;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/experiment/EnginePlayBackSpeedPreciseExp$PlayBackConfig;->is_enable_play_back:I

    return-void
.end method


# virtual methods
.method public final is_enable_play_back()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/EnginePlayBackSpeedPreciseExp$PlayBackConfig;->is_enable_play_back:I

    return v0
.end method
