.class public final LX/0CEG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CEJ;

.field public final LIZIZ:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "config:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJIJIL:LX/0C5K;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    const-string v0, "RequestManagerFactory"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, LX/0CEJ;

    invoke-direct {v3}, LX/0CEJ;-><init>()V

    new-instance v1, LX/0CEO;

    invoke-direct {v1, p1}, LX/0CEO;-><init>(LX/0C8m;)V

    new-instance v0, LX/0CFU;

    invoke-direct {v0, v1}, LX/0CFU;-><init>(LX/0CEO;)V

    invoke-virtual {v3, v0}, LX/0CEJ;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJIJIL:LX/0C5K;

    iget-object v0, v0, LX/0C5K;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, LX/0CEJ;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0CGC;

    invoke-direct {v1, p1}, LX/0CGC;-><init>(LX/0C8m;)V

    new-instance v0, LX/0CIj;

    invoke-direct {v0, v1}, LX/0CIj;-><init>(LX/0CGC;)V

    invoke-virtual {v3, v0}, LX/0CEJ;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, LX/0CEG;->LIZ:LX/0CEJ;

    iput-object p1, p0, LX/0CEG;->LIZIZ:LX/0C8m;

    return-void

    :cond_0
    new-instance v2, LX/0ZTA;

    invoke-direct {v2, p1}, LX/0ZTA;-><init>(LX/0C8m;)V

    invoke-interface {p1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJIJIL:LX/0C5K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJIJIL:LX/0C5K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0qJg;

    iget-object v0, v2, LX/0ZTA;->LIZ:LX/0C8m;

    invoke-direct {v1, v0}, LX/0qJg;-><init>(LX/0C8m;)V

    new-instance v0, LX/0uVa;

    invoke-direct {v0, v1, p1}, LX/0uVa;-><init>(LX/0qJg;LX/0C8m;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0CEG;->LIZ:LX/0CEJ;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CFR;

    invoke-interface {v0}, LX/0CFR;->LIZ()LX/0CEL;

    move-result-object v0

    invoke-interface {v0}, LX/0CEL;->clear()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/proto/Response;LX/0XYi;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0CEG;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "receive response is null!"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIILL(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, LX/0XYi;

    invoke-direct {p2}, LX/0XYi;-><init>()V

    :cond_1
    iget-object v0, p0, LX/0CEG;->LIZ:LX/0CEJ;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CFR;

    invoke-interface {v1, p1}, LX/0CFR;->LIZJ(Lcom/bytedance/im/core/proto/Response;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0CFR;->LIZ()LX/0CEL;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0CEL;->LIZLLL(Lcom/bytedance/im/core/proto/Response;LX/0XYi;)V

    :cond_3
    return-void
.end method
