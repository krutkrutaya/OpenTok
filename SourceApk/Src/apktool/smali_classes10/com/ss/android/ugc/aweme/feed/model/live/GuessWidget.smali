.class public final Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public betStats:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bet_stats"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/BetStats;",
            ">;"
        }
    .end annotation
.end field

.field public guessRound:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;
    .annotation runtime LX/03EW;
        value = "guess_round"
    .end annotation
.end field

.field public totalBetMembers:J
    .annotation runtime LX/03EW;
        value = "total_bet_members"
    .end annotation
.end field

.field public versionId:J
    .annotation runtime LX/03EW;
        value = "version_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->betStats:Ljava/util/List;

    return-void
.end method
