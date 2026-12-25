.class public final LX/194W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SwO;


# instance fields
.field public final LIZ:LX/02zH;

.field public final synthetic LIZIZ:LX/194L;


# direct methods
.method public constructor <init>(LX/194L;)V
    .locals 2

    iput-object p1, p0, LX/194W;->LIZIZ:LX/194L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x21b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/194L;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/194W;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final I()LX/1T3c;
    .locals 1

    iget-object v0, p0, LX/194W;->LIZIZ:LX/194L;

    invoke-virtual {v0}, LX/194L;->d4()LX/0okb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0okb;->I()LX/1T3c;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZ()LX/0pDE;
    .locals 2

    new-instance v1, LX/194U;

    iget-object v0, p0, LX/194W;->LIZIZ:LX/194L;

    invoke-direct {v1, v0}, LX/194U;-><init>(LX/194L;)V

    return-object v1
.end method

.method public final LIZIZ()LX/1SGr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()F
    .locals 2

    new-instance v1, LX/194U;

    iget-object v0, p0, LX/194W;->LIZIZ:LX/194L;

    invoke-direct {v1, v0}, LX/194U;-><init>(LX/194L;)V

    invoke-virtual {v1}, LX/194V;->LJLIIL()I

    move-result v0

    int-to-float v0, v0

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

    iget-object v0, p0, LX/194W;->LIZIZ:LX/194L;

    invoke-virtual {v0}, LX/194L;->t4()LX/0p59;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p59;->LJIIL()LX/0pBa;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()LX/0pEQ;
    .locals 1

    iget-object v0, p0, LX/194W;->LIZIZ:LX/194L;

    invoke-virtual {v0}, LX/194L;->a4()LX/0our;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0our;->LJIIL()LX/0pEQ;

    move-result-object v0

    return-object v0

    :cond_0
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
    .locals 9

    sget-object v0, LX/0p54;->LIZIZ:LX/0p54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/0p54;->LJIIJJI:Ljava/util/ArrayList;

    monitor-enter v8

    :try_start_0
    sget-object v0, LX/0p54;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0p53;

    iget-wide v1, v0, LX/0p53;->LIZ:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, LX/0p53;

    if-eqz v5, :cond_3

    iget-wide v3, v5, LX/0p53;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0p53;->LIZLLL:J

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v8

    return-void

    :cond_3
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final LJIIIZ()LX/1Swg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(I)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()LX/0pCH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    const/4 v0, 0x1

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
    .locals 2

    new-instance v1, LX/194U;

    iget-object v0, p0, LX/194W;->LIZIZ:LX/194L;

    invoke-direct {v1, v0}, LX/194U;-><init>(LX/194L;)V

    invoke-virtual {v1}, LX/194V;->getDuration()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final LJIJJLI()LX/1Swx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL()LX/1T37;
    .locals 1

    iget-object v0, p0, LX/194W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T37;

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

    iget-object v0, p0, LX/194W;->LIZIZ:LX/194L;

    invoke-static {v0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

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
    .locals 0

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
