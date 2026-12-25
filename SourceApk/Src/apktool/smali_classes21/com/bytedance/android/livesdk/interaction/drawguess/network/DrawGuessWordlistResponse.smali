.class public final Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWordlistResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final wordList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "wordlist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWordlistResponse;-><init>(Ljava/util/List;J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWord;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWordlistResponse;->wordList:Ljava/util/List;

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWordlistResponse;->duration:J

    return-void
.end method
