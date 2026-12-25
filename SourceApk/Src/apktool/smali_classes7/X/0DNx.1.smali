.class public final LX/0DNx;
.super LX/04gq;
.source "SourceFile"


# instance fields
.field public final LL:LX/0BIR;

.field public final LLJJIJI:LX/04gq;


# direct methods
.method public constructor <init>(LX/0BIR;LX/04gq;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04gq;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0DNx;->LL:LX/0BIR;

    iput-object p2, p0, LX/0DNx;->LLJJIJI:LX/04gq;

    return-void
.end method


# virtual methods
.method public final LJIL(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0DNx;->LLJJIJI:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJIL(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJJ()V
    .locals 3

    iget-object v0, p0, LX/0DNx;->LL:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v0

    invoke-virtual {v0}, LX/0E4U;->LIZ()V

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v2

    iget-object v0, p0, LX/0DNx;->LL:LX/0BIR;

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/04Fs;->LJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJII(LX/03GF;)V
    .locals 3

    iget-object v0, p0, LX/0DNx;->LL:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v0

    invoke-virtual {v0}, LX/0E4U;->LIZ()V

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v2

    iget-object v0, p0, LX/0DNx;->LL:LX/0BIR;

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04Fs;->LJ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0DNx;->LLJJIJI:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJJII(LX/03GF;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0DNx;->LLJJIJI:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJIIZI(LX/03GF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 1

    iget-object v0, p0, LX/0DNx;->LLJJIJI:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    :cond_0
    return-void
.end method

.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0DNx;->LLJJIJI:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 1

    iget-object v0, p0, LX/0DNx;->LLJJIJI:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0DNx;->LLJJIJI:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJJJ(LX/03GF;Ljava/lang/String;)LX/1Qzk;
    .locals 1

    iget-object v0, p0, LX/0DNx;->LLJJIJI:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJJJJ(LX/03GF;Ljava/lang/String;)LX/1Qzk;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final LJJJJL()V
    .locals 1

    iget-object v0, p0, LX/0DNx;->LLJJIJI:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04gq;->LJJJJL()V

    :cond_0
    return-void
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 4

    iget-object v1, p0, LX/0DNx;->LL:LX/0BIR;

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0DNx;->LL:LX/0BIR;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0E4G;

    const/4 v1, 0x0

    sget-object v0, LX/0E4G;->PREPARE_COMPONENT_END:LX/0E4G;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0E4G;->CREATE_COMPONENT_END:LX/0E4G;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    :cond_0
    iget-object v0, p0, LX/0DNx;->LLJJIJI:LX/04gq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/04gq;->LJJJLIIL(LX/03GF;)V

    :cond_1
    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 4

    iget-object v1, p0, LX/0DNx;->LL:LX/0BIR;

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0DNx;->LL:LX/0BIR;

    const/4 v0, 0x1

    new-array v2, v0, [LX/0E4G;

    const/4 v1, 0x0

    sget-object v0, LX/0E4G;->PREPARE_COMPONENT_START:LX/0E4G;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    :cond_0
    iget-object v0, p0, LX/0DNx;->LLJJIJI:LX/04gq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04gq;->LJJJLZIJ()V

    :cond_1
    return-void
.end method

.method public final LJJL(Ljava/lang/String;[B)V
    .locals 1

    iget-object v0, p0, LX/0DNx;->LLJJIJI:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJL(Ljava/lang/String;[B)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 1

    iget-object v0, p0, LX/0DNx;->LLJJIJI:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJJLIIIJLJLI(LX/0BmV;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/0DNx;->LL:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v0

    invoke-virtual {v0}, LX/0E4U;->LIZ()V

    iget-object v0, p0, LX/0DNx;->LLJJIJI:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04gq;->onDestroy()V

    :cond_0
    return-void
.end method
