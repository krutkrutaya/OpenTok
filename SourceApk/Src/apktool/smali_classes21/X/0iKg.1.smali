.class public final LX/0iKg;
.super LX/0iKr;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0iKf;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0iKf;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iKf;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iKg;->LIZ:LX/0iKf;

    iput-object p2, p0, LX/0iKg;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, LX/0iKr;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 8

    iget-object v0, p0, LX/0iKg;->LIZ:LX/0iKf;

    iget-boolean v0, v0, LX/0iKf;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0iKg;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;

    :goto_0
    iget-object v4, p0, LX/0iKg;->LIZ:LX/0iKf;

    sget-object v3, LX/0iKk;->LONG_LIVING:LX/0iKk;

    iget-object v2, v4, LX/0iKf;->LJIIIIZZ:Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    iget-object v1, v4, LX/0iKf;->LJIIIZ:Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0iKf;->LIZ(LX/0iKk;Lcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;)V

    iget-object v1, p0, LX/0iKg;->LIZ:LX/0iKf;

    iget-object v0, v1, LX/0iKf;->LJII:LX/17Q6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    :cond_0
    new-instance v2, LX/17Q6;

    const-wide/32 v3, 0x927c0

    const-wide/16 v5, 0x3e8

    new-instance v7, LX/0iKn;

    invoke-direct {v7, v1}, LX/0iKn;-><init>(LX/0iKf;)V

    invoke-direct/range {v2 .. v7}, LX/17Q6;-><init>(JJLX/17Q7;)V

    invoke-virtual {v2}, LX/17Q6;->LJ()V

    iput-object v2, v1, LX/0iKf;->LJII:LX/17Q6;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
