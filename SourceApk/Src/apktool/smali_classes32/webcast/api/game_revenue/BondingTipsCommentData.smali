.class public final Lwebcast/api/game_revenue/BondingTipsCommentData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public createTimeMsStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "create_time_ms_str"
    .end annotation
.end field

.field public emotesWithIndex:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "emotes_with_index"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/EmoteWithIndex;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/game_revenue/BondingTipsCommentData;->content:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/game_revenue/BondingTipsCommentData;->createTimeMsStr:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/game_revenue/BondingTipsCommentData;->emotesWithIndex:Ljava/util/List;

    return-void
.end method
