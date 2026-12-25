.class public final LX/1Kkj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/hybrid/spark/SparkContext;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1Kki;

.field public final synthetic LLJJJJ:LX/1Kkk;


# direct methods
.method public constructor <init>(LX/03KJ;ILcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Ljava/lang/String;Ljava/lang/String;LX/1Kki;LX/1Kkk;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            ">;I",
            "Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1Kki;",
            "LX/1Kkk;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Kkj;->LL:LX/03KJ;

    iput p2, p0, LX/1Kkj;->LLJJIJI:I

    iput-object p3, p0, LX/1Kkj;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    iput-object p4, p0, LX/1Kkj;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Kkj;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Kkj;->LLJJJIL:LX/1Kki;

    iput-object p7, p0, LX/1Kkj;->LLJJJJ:LX/1Kkk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LX/1Kkj;->LL:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget v0, p0, LX/1Kkj;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_game_interaction_panel_style"

    invoke-virtual {p1, v0, v1}, LX/0BIR;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_from_interactive_bulletin"

    const-string v0, "1"

    invoke-virtual {p1, v1, v0}, LX/0BIR;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1Kkj;->LLJJIJI:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v1, "force_theme_style"

    const-string v0, "dark"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1Kkj;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfigSetting;->isInitDataEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Kkj;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    :try_start_0
    sget-object v3, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-string v2, "initial_data"

    invoke-static {v0}, LX/0Y75;->LIZ(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p1, LX/0BIR;->initData:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v0, "GameInteractionPanelPayload"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v2, p0, LX/1Kkj;->LLJJIJIL:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    const-string v0, "game_tag_name"

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Kkj;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    const-string v0, "game_tag_id"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Kkj;->LLJJJIL:LX/1Kki;

    invoke-virtual {v0}, LX/1Kki;->LIZIZ()V

    iget-object v0, p0, LX/1Kkj;->LLJJJIL:LX/1Kki;

    iput-object p1, v0, LX/1Kki;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v2, p0, LX/1Kkj;->LLJJJJ:LX/1Kkk;

    iput-object v2, v0, LX/1Kki;->LIZJ:LX/1Kkk;

    if-eqz v2, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Kkk;->LJFF:J

    :cond_5
    iget-object v2, p0, LX/1Kkj;->LLJJJIL:LX/1Kki;

    iget-object v1, p0, LX/1Kkj;->LLJJJJ:LX/1Kkk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_6

    new-instance v0, LX/1Kkl;

    invoke-direct {v0, v1}, LX/1Kkl;-><init>(LX/1Kkk;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    :cond_6
    new-instance v0, LX/1Kkm;

    invoke-direct {v0, v1, v2, p1}, LX/1Kkm;-><init>(LX/1Kkk;LX/1Kki;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
