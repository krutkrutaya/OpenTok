.class public final LX/194Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SwO;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/infinisticker/b;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/infinisticker/b;)V
    .locals 0

    iput-object p1, p0, LX/194Y;->LIZ:Lcom/ss/android/ugc/aweme/infinisticker/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I()LX/1T3c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZ()LX/0pDE;
    .locals 3

    iget-object v0, p0, LX/194Y;->LIZ:Lcom/ss/android/ugc/aweme/infinisticker/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterFromDM:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, LX/188v;

    new-instance v0, LX/189P;

    invoke-direct {v0}, LX/189P;-><init>()V

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v2, v0}, LX/188v;-><init>(LX/189P;)V

    iget-object v0, v2, LX/189K;->LJII:LX/18LP;

    if-eqz v0, :cond_1

    new-instance v1, LX/194X;

    invoke-virtual {v2}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-direct {v1, v0}, LX/194X;-><init>(LX/18LP;)V

    return-object v1

    :cond_1
    return-object v1
.end method

.method public final LIZIZ()LX/1SGr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()F
    .locals 1

    invoke-virtual {p0}, LX/194Y;->LIZ()LX/0pDE;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/194V;

    invoke-virtual {v0}, LX/194V;->LJLIIL()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()LX/0pBa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()LX/0pEQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()LX/0pBJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()LX/0pF3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()LX/1Swg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(I)V
    .locals 2

    iget-object v1, p0, LX/194Y;->LIZ:Lcom/ss/android/ugc/aweme/infinisticker/b;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->hC1(Z)V

    return-void
.end method

.method public final LJIIJJI()LX/0pCH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI()LX/1SdX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ()F
    .locals 1

    invoke-virtual {p0}, LX/194Y;->LIZ()LX/0pDE;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/194V;

    invoke-virtual {v0}, LX/194V;->getDuration()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI()LX/1Swx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL()LX/1T37;
    .locals 1

    iget-object v0, p0, LX/194Y;->LIZ:Lcom/ss/android/ugc/aweme/infinisticker/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->E5()LX/1T37;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()LX/1J7L;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI()LX/1Swq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIFFI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJII()LX/1J7U;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIII(Z)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIJZLJL()LX/1bi9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZ()LX/0pAO;
    .locals 2

    new-instance v1, LX/0pAO;

    iget-object v0, p0, LX/194Y;->LIZ:Lcom/ss/android/ugc/aweme/infinisticker/b;

    invoke-static {v0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    invoke-direct {v1}, LX/0pAO;-><init>()V

    return-object v1
.end method

.method public final LJJIIZI()V
    .locals 0

    return-void
.end method

.method public final LJJIJ()Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIIJI(I)V
    .locals 2

    iget-object v1, p0, LX/194Y;->LIZ:Lcom/ss/android/ugc/aweme/infinisticker/b;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIL:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->hC1(Z)V

    return-void
.end method

.method public final getHashTagService()LX/1SmO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVideoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
