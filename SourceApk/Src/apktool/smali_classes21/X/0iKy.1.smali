.class public final LX/0iKy;
.super LX/0iL6;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0iKv;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0iKv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;",
            ">;",
            "LX/0iKv;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0iKy;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0iKy;->LIZIZ:LX/0iKv;

    invoke-direct {p0}, LX/0iL6;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 8

    iget-object v0, p0, LX/0iKy;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;

    :goto_0
    iget-object v3, p0, LX/0iKy;->LIZIZ:LX/0iKv;

    sget-object v2, LX/0iKw;->LONG_LIVING:LX/0iKw;

    iget-object v1, v3, LX/0iKv;->LJII:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    iget-object v0, v3, LX/0iKv;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0iKv;->LIZ(LX/0iKw;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;)V

    iget-object v1, p0, LX/0iKy;->LIZIZ:LX/0iKv;

    iget-object v0, v1, LX/0iKv;->LJI:LX/17Q6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    :cond_0
    new-instance v2, LX/17Q6;

    const-wide/32 v3, 0x927c0

    const-wide/16 v5, 0x3e8

    new-instance v7, LX/0iL2;

    invoke-direct {v7, v1}, LX/0iL2;-><init>(LX/0iKv;)V

    invoke-direct/range {v2 .. v7}, LX/17Q6;-><init>(JJLX/17Q7;)V

    invoke-virtual {v2}, LX/17Q6;->LJ()V

    iput-object v2, v1, LX/0iKv;->LJI:LX/17Q6;

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
