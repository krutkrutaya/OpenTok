.class public final LX/0iKi;
.super LX/0iKr;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0iKf;


# direct methods
.method public constructor <init>(LX/0iKf;)V
    .locals 0

    iput-object p1, p0, LX/0iKi;->LIZ:LX/0iKf;

    invoke-direct {p0}, LX/0iKr;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 8

    iget-object v1, p0, LX/0iKi;->LIZ:LX/0iKf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/0iKf;->LIZLLL:Z

    iget-object v2, v1, LX/0iKf;->LIZIZ:LX/0iKo;

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/0iKf;->LIZJ:LX/0iKk;

    iget-object v5, v1, LX/0iKf;->LJIIIIZZ:Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    iget-object v6, v1, LX/0iKf;->LJIIIZ:Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    iget-object v7, v1, LX/0iKf;->LJIIJ:Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;

    invoke-interface/range {v2 .. v7}, LX/0iKo;->LIZ(LX/0iKk;ZLcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;)V

    :cond_0
    return-void
.end method
