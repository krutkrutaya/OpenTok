.class public final Lcom/bytedance/android/livesdk/game/model/_GuessOptions_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/game/model/GuessOptions;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/GuessOptions;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/game/model/GuessOptions;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/game/model/GuessOptions;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/game/model/GuessOptions;->optionIdStr:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/game/model/GuessOptions;->serialNum:J

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/bytedance/android/livesdk/game/model/_GuessOptionStats_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/GuessOptionStats;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/game/model/GuessOptions;->guessOptionStats:Lcom/bytedance/android/livesdk/game/model/GuessOptionStats;

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/bytedance/android/livesdk/game/model/_GuessText_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/GuessText;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/game/model/GuessOptions;->text:Lcom/bytedance/android/livesdk/game/model/GuessText;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/game/model/GuessOptions;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/game/model/GuessOptions;->text:Lcom/bytedance/android/livesdk/game/model/GuessText;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/game/model/_GuessText_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/game/model/GuessText;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/game/model/_GuessOptions_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/GuessOptions;

    move-result-object v0

    return-object v0
.end method
