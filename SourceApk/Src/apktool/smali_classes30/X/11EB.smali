.class public final LX/11EB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/115c;

.field public final LIZIZ:LX/11EM;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Z

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/115c;LX/11EM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11EB;->LIZ:LX/115c;

    iput-object p2, p0, LX/11EB;->LIZIZ:LX/11EM;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/11EB;->LJ:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/11EB;->LIZIZ:LX/11EM;

    iget-object v1, v2, LX/11EM;->LL:LX/11EL;

    iget-object v0, v2, LX/11EM;->LLJJIJIL:LX/115l;

    invoke-virtual {v1, v0}, LX/11EL;->LIZIZ(LX/115l;)V

    iget-object v0, v2, LX/11EM;->LL:LX/11EL;

    iget-object v0, v0, LX/11EL;->LJFF:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/11EB;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJ()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, LX/11EB;->LJ:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/11EB;->LIZIZ:LX/11EM;

    iget-object v1, v2, LX/11EM;->LL:LX/11EL;

    iget-object v0, v2, LX/11EM;->LLJJIJIL:LX/115l;

    invoke-virtual {v1, v0}, LX/11EL;->LIZIZ(LX/115l;)V

    iget-object v0, v2, LX/11EM;->LL:LX/11EL;

    iget-object v2, v0, LX/11EL;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/11EB;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIILIIL()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    iget-object v0, p0, LX/11EB;->LIZIZ:LX/11EM;

    iget-object v0, v0, LX/11EM;->LLJJIJIL:LX/115l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/115l;->LJ()LX/03cw;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0, v3, v2}, LX/11EZ;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method
