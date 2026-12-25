.class public final Lcom/ss/android/ugc/aweme/exp/game/GameChallengeConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final maxGamePlayDuration:I
    .annotation runtime LX/03EW;
        value = "im_game_challenge_max_gameplay_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x3c

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/exp/game/GameChallengeConfig;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/exp/game/GameChallengeConfig;->maxGamePlayDuration:I

    return-void
.end method
