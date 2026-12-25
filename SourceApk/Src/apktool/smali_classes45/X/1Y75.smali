.class public final LX/1Y75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17IR;


# instance fields
.field public final synthetic LIZ:LX/08IW;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/02LM;

.field public final synthetic LJ:LX/0HMd;


# direct methods
.method public constructor <init>(LX/08IW;Ljava/lang/String;Lkotlin/Pair;LX/02LM;LX/0HMd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08IW;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "LX/02LM;",
            "LX/0HMd;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Y75;->LIZ:LX/08IW;

    iput-object p2, p0, LX/1Y75;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Y75;->LIZJ:Lkotlin/Pair;

    iput-object p4, p0, LX/1Y75;->LIZLLL:LX/02LM;

    iput-object p5, p0, LX/1Y75;->LJ:LX/0HMd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lwebcast/api/room/FrequencyControlData;)V
    .locals 10

    iget-object v1, p0, LX/1Y75;->LIZ:LX/08IW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08IW;->LJIIIZ:Z

    iget-object v2, p0, LX/1Y75;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1Y75;->LIZJ:Lkotlin/Pair;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-static {v2, p1, v1}, LX/08IW;->LJIL(Ljava/lang/String;Lwebcast/api/room/FrequencyControlData;Ljava/lang/String;)V

    iget-object v9, p1, Lwebcast/api/room/FrequencyControlData;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v9, :cond_1

    iget-object v8, p0, LX/1Y75;->LIZ:LX/08IW;

    iget-object v7, p0, LX/1Y75;->LIZLLL:LX/02LM;

    iget-object v6, p0, LX/1Y75;->LJ:LX/0HMd;

    iget-object v5, p0, LX/1Y75;->LIZIZ:Ljava/lang/String;

    iget-object v4, p0, LX/1Y75;->LIZJ:Lkotlin/Pair;

    iget-boolean v1, p1, Lwebcast/api/room/FrequencyControlData;->result:Z

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/08IW;->LJIIJJI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    :cond_0
    iput-object v9, v6, LX/0HMd;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean v2, v8, LX/08IW;->LJIIJ:Z

    new-instance v1, LX/1Y6u;

    new-instance v0, LX/1LW0;

    invoke-direct {v0, v8, v6, v7}, LX/1LW0;-><init>(LX/08IW;LX/0HMd;LX/02LM;)V

    invoke-direct {v1, v7, v6, v0}, LX/1Y6u;-><init>(LX/02LM;LX/0HMd;LX/1LW0;)V

    invoke-static {v1, v2}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    invoke-static {v5, v3, v0}, LX/08IW;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onFailed()V
    .locals 3

    iget-object v1, p0, LX/1Y75;->LIZ:LX/08IW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08IW;->LJIIIZ:Z

    iget-object v2, p0, LX/1Y75;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Y75;->LIZJ:Lkotlin/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v2, v1, v0}, LX/08IW;->LJIL(Ljava/lang/String;Lwebcast/api/room/FrequencyControlData;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method
