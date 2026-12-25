.class public final LX/1DTb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DTd;


# instance fields
.field public final synthetic LIZ:LX/0EiD;


# direct methods
.method public constructor <init>(LX/0EiD;)V
    .locals 0

    iput-object p1, p0, LX/1DTb;->LIZ:LX/0EiD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/CoinRewardData;)V
    .locals 2

    iget-object v0, p0, LX/1DTb;->LIZ:LX/0EiD;

    invoke-virtual {v0, p1}, LX/0EiD;->LJJJIL(Lcom/ss/android/ugc/aweme/commercialize/model/CoinRewardData;)V

    iget-object v0, p0, LX/1DTb;->LIZ:LX/0EiD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EiD;->LJJJJIZL()LX/06Xa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1DTb;->LIZ:LX/0EiD;

    iget-object v0, v0, LX/0EiD;->LJJIIZ:LX/1DSw;

    invoke-virtual {v1, v0}, LX/06Xa;->LJI(LX/1DSw;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/model/CoinRewardData;)LX/0MwI;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldShowTimerPendantView,model = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1DTb;->LIZ:LX/0EiD;

    invoke-virtual {v0, p1}, LX/0EiD;->LJJJIL(Lcom/ss/android/ugc/aweme/commercialize/model/CoinRewardData;)V

    iget-object v0, p0, LX/1DTb;->LIZ:LX/0EiD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EiD;->LJJJJIZL()LX/06Xa;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, LX/0MwI;

    const/4 v1, 0x0

    const-string v0, "timer_pendant_rule_unavailable"

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/1DTb;->LIZ:LX/0EiD;

    iget-object v0, v0, LX/0EiD;->LJJIIZ:LX/1DSw;

    invoke-virtual {v1, v0}, LX/06Xa;->LIZLLL(LX/1DSw;)LX/0nO8;

    move-result-object v0

    new-instance v2, LX/0MwI;

    iget-boolean v1, v0, LX/0nO8;->LIZ:Z

    iget-object v0, v0, LX/0nO8;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/commercialize/model/CoinRewardData;)V
    .locals 2

    iget-object v0, p0, LX/1DTb;->LIZ:LX/0EiD;

    invoke-virtual {v0, p1}, LX/0EiD;->LJJJIL(Lcom/ss/android/ugc/aweme/commercialize/model/CoinRewardData;)V

    iget-object v0, p0, LX/1DTb;->LIZ:LX/0EiD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EiD;->LJJJJIZL()LX/06Xa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1DTb;->LIZ:LX/0EiD;

    iget-object v0, v0, LX/0EiD;->LJJIIZ:LX/1DSw;

    invoke-virtual {v1, v0}, LX/06Xa;->LJFF(LX/1DSw;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/commercialize/model/CoinRewardData;IILX/0aC5;)V
    .locals 6

    iget-object v0, p0, LX/1DTb;->LIZ:LX/0EiD;

    invoke-virtual {v0, p3}, LX/0EiD;->LJJJIL(Lcom/ss/android/ugc/aweme/commercialize/model/CoinRewardData;)V

    iget-object v5, p0, LX/1DTb;->LIZ:LX/0EiD;

    iget-object v4, v5, LX/0EiD;->LJJIIZ:LX/1DSw;

    if-eqz v4, :cond_0

    new-instance v3, LX/1DTZ;

    iget-object v1, v5, LX/0EiD;->LIZJ:Landroid/content/Context;

    int-to-float v0, p4

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    iget-object v1, v5, LX/0EiD;->LIZJ:Landroid/content/Context;

    int-to-float v0, p5

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    invoke-direct {v3, v2}, LX/1DTZ;-><init>(I)V

    iput-object v3, v4, LX/1DSw;->LIZJ:LX/1DTZ;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showTimerPendantView,pos topMargin = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DTb;->LIZ:LX/0EiD;

    iget-object v0, v0, LX/0EiD;->LJJIIZ:LX/1DSw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1DSw;->LIZJ:LX/1DTZ;

    if-eqz v0, :cond_2

    iget v0, v0, LX/1DTZ;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1DTb;->LIZ:LX/0EiD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EiD;->LJJJJIZL()LX/06Xa;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1DTb;->LIZ:LX/0EiD;

    iget-object v1, v2, LX/0EiD;->LJJIIZ:LX/1DSw;

    new-instance v0, LX/1DTe;

    invoke-direct {v0, p6, v2}, LX/1DTe;-><init>(LX/0aC5;LX/0EiD;)V

    invoke-virtual {v3, p2, p1, v0, v1}, LX/06Xa;->LJ(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;LX/1DTe;LX/1DSw;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/commercialize/model/CoinRewardData;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/model/CoinRewardData;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1DTb;->LIZ:LX/0EiD;

    invoke-virtual {v0, p1}, LX/0EiD;->LJJJIL(Lcom/ss/android/ugc/aweme/commercialize/model/CoinRewardData;)V

    iget-object v0, p0, LX/1DTb;->LIZ:LX/0EiD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EiD;->LJJJJIZL()LX/06Xa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1DTb;->LIZ:LX/0EiD;

    iget-object v0, v0, LX/0EiD;->LJJIIZ:LX/1DSw;

    invoke-virtual {v1, v0}, LX/06Xa;->LIZIZ(LX/1DSw;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
