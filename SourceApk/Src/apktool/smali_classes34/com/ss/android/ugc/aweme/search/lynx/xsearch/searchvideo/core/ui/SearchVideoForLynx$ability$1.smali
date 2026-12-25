.class public final Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;


# instance fields
.field public final synthetic LL:LX/0Rig;


# direct methods
.method public constructor <init>(LX/0Rig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;->LL:LX/0Rig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ct()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H3()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;->LL:LX/0Rig;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Rig;->LLLIILIL:Z

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "ability play "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hashcode: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;->LL:LX/0Rig;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", is attchtowindow: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;->LL:LX/0Rig;

    iget-boolean v0, v0, LX/0Rig;->LLJJJJJIL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", id: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;->LL:LX/0Rig;

    iget-object v2, v0, LX/0Rig;->LLLLIL:Ljava/util/Map;

    if-eqz v2, :cond_7

    const-string v0, "aweme_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;->LL:LX/0Rig;

    iget-object v2, v0, LX/0Rig;->LLLIL:Lbj7/u;

    if-eqz v2, :cond_2

    const-string v0, "play_metrics"

    invoke-static {v2, v0}, LX/1AqM;->LIZ(Lbj7/u;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/0RVo;

    if-eqz v0, :cond_3

    check-cast v1, LX/0RVo;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getCore()LX/0RFi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0RFi;->setPlayMetrics(LX/0RVo;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getCore()LX/0RFi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0GbL;->LIZ(LX/0RFi;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GT7;->LJFF:LX/03Pk;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->LJJIIJ()V

    :cond_6
    return-void

    :cond_7
    move-object v0, v1

    goto :goto_1

    :cond_8
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final LJLIL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getCore()LX/0RFi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RFi;->LJJII()V

    :cond_0
    return-void
.end method

.method public final P2()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getCore()LX/0RFi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RFi;->LLJLIL()V

    :cond_0
    return-void
.end method

.method public final Q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Uj(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vd(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final ej()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDetectView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;->LL:LX/0Rig;

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$ability$1;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getCore()LX/0RFi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RFi;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final oX1(I)V
    .locals 0

    return-void
.end method

.method public final rk2(LX/1Aco;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Aco;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
