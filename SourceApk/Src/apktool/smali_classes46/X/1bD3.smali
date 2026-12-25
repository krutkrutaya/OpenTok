.class public final LX/1bD3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1ZRp;

.field public final LIZIZ:LX/0MHv;

.field public final LIZJ:LX/1bDB;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1ZRp;LX/0MHv;LX/1bDB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bD3;->LIZ:LX/1ZRp;

    iput-object p2, p0, LX/1bD3;->LIZIZ:LX/0MHv;

    iput-object p3, p0, LX/1bD3;->LIZJ:LX/1bDB;

    sget-object v0, LX/1bD6;->ENHANCE:LX/1bD6;

    invoke-virtual {v0}, LX/1bD6;->getCode()I

    move-result v0

    iput v0, p0, LX/1bD3;->LJIIIIZZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1bD3;->LIZ:LX/1ZRp;

    invoke-interface {v0, p1}, LX/1ZRp;->LIZ(I)Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;->poweredTextList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1bD3;->LIZJ:LX/1bDB;

    invoke-interface {v0}, LX/1bDB;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1bD3;->LIZIZ:LX/0MHv;

    iget-object v0, p0, LX/1bD3;->LIZ:LX/1ZRp;

    invoke-interface {v0}, LX/1ZRp;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0MHv;->LIZ(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(IZZ)Z
    .locals 7

    iget-object v0, p0, LX/1bD3;->LIZJ:LX/1bDB;

    invoke-interface {v0}, LX/1bDB;->LJI()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, LX/1bD3;->LIZ:LX/1ZRp;

    invoke-interface {v0, p1}, LX/1ZRp;->get(I)Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;

    move-result-object v5

    if-nez v5, :cond_1

    return v6

    :cond_1
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;->poweredTextList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    const/4 v4, 0x1

    if-eqz p3, :cond_3

    iget-object v0, p0, LX/1bD3;->LIZJ:LX/1bDB;

    invoke-interface {v0}, LX/1bDB;->isResumed()Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v4, p0, LX/1bD3;->LJII:Z

    return v6

    :cond_3
    iget v1, v5, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;->currentIndex:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_4

    return v6

    :cond_4
    iget v3, v5, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;->currentIndex:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v3, v0

    invoke-static {v3, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;

    if-nez v2, :cond_5

    return v6

    :cond_5
    if-eqz p2, :cond_6

    iput-boolean v6, p0, LX/1bD3;->LJ:Z

    iget-object v1, p0, LX/1bD3;->LIZJ:LX/1bDB;

    new-instance v0, LX/1bDC;

    invoke-direct {v0, p0, v5, v3, v2}, LX/1bDC;-><init>(LX/1bD3;Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;ILcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;)V

    invoke-interface {v1, v0}, LX/1bDB;->LIZJ(LX/1bDC;)V

    return v4

    :cond_6
    add-int/lit8 v0, v3, 0x1

    iput v0, v5, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;->currentIndex:I

    iput-boolean v6, p0, LX/1bD3;->LJII:Z

    iget-object v1, p0, LX/1bD3;->LIZJ:LX/1bDB;

    iget-boolean v0, p0, LX/1bD3;->LIZLLL:Z

    invoke-interface {v1, v2, v0}, LX/1bDB;->LJ(Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;Z)V

    return v4
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1bD3;->LJFF:Z

    iget-object v0, p0, LX/1bD3;->LIZJ:LX/1bDB;

    invoke-interface {v0}, LX/1bDB;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1bD3;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1bD3;->LIZJ:LX/1bDB;

    invoke-interface {v0}, LX/1bDB;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1bD3;->LJI:Z

    iget-object v0, p0, LX/1bD3;->LIZJ:LX/1bDB;

    invoke-interface {v0}, LX/1bDB;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1bD3;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1bD3;->LIZJ:LX/1bDB;

    invoke-interface {v0}, LX/1bDB;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJ(IZ)V
    .locals 3

    iget-object v0, p0, LX/1bD3;->LIZJ:LX/1bDB;

    const/4 v2, 0x1

    invoke-interface {v0, v2, v2}, LX/1bDB;->cw(ZZ)V

    iput-boolean p2, p0, LX/1bD3;->LIZLLL:Z

    iget-object v0, p0, LX/1bD3;->LIZJ:LX/1bDB;

    invoke-interface {v0, p2}, LX/1bDB;->LJFF(Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, v2, v1}, LX/1bD3;->LIZIZ(IZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1bD3;->LJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1bD3;->LJFF:Z

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p0, LX/1bD3;->LJIIIIZZ:I

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    iput p1, p0, LX/1bD3;->LJIIIIZZ:I

    iget-object v0, p0, LX/1bD3;->LIZ:LX/1ZRp;

    invoke-interface {v0}, LX/1ZRp;->clear()V

    iput-boolean v2, p0, LX/1bD3;->LJFF:Z

    iput-boolean v2, p0, LX/1bD3;->LJI:Z

    iput-boolean v1, p0, LX/1bD3;->LJII:Z

    iget-object v0, p0, LX/1bD3;->LIZJ:LX/1bDB;

    invoke-interface {v0, p1}, LX/1bDB;->LIZLLL(I)V

    return-void
.end method
