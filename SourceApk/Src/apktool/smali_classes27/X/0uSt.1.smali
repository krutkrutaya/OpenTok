.class public final LX/0uSt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vMy;


# instance fields
.field public final LIZ:LX/0Bqm;

.field public final LIZIZ:LX/0uSs;


# direct methods
.method public constructor <init>(LX/0BsE;LX/0CPF;LX/0Bqm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0uSt;->LIZ:LX/0Bqm;

    new-instance v1, LX/0uSs;

    sget-object v0, LX/0uSs;->LJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-direct {v1, v0, p1, p2, p3}, LX/0uSs;-><init>(ILX/0BsE;LX/0CPF;LX/0Bqm;)V

    iput-object v1, p0, LX/0uSt;->LIZIZ:LX/0uSs;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0uSt;->LJIJ()V

    :cond_0
    iget-object v1, p0, LX/0uSt;->LIZIZ:LX/0uSs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0uSs;->LJIIIZ(LX/0FU2;)V

    return-void

    :cond_1
    iget-object v0, v1, LX/0uSs;->LJIJJLI:LX/0uSK;

    invoke-virtual {v0}, LX/0uSK;->LIZIZ()V

    invoke-virtual {v1}, LX/0uSs;->LIZLLL()V

    iget-object v0, v1, LX/0uSs;->LIZIZ:LX/0BsE;

    invoke-interface {v0, v1}, LX/0BsE;->LIZLLL(LX/0uSs;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0vMy;
    .locals 1

    iget-object v0, p0, LX/0uSt;->LIZIZ:LX/0uSs;

    iput-object p1, v0, LX/0uSs;->LJFF:Ljava/lang/String;

    return-object p0
.end method

.method public final LIZJ(Ljava/util/List;)LX/0vMy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0FhO;",
            ">;)",
            "LX/0vMy;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/0uSt;->LIZIZ:LX/0uSs;

    iget-object v0, v0, LX/0uSs;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/0vMy;
    .locals 2

    iget-object v1, p0, LX/0uSt;->LIZIZ:LX/0uSs;

    invoke-static {p1}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0uSs;->LJFF:Ljava/lang/String;

    return-object p0
.end method

.method public final LJ(Ljava/util/List;)LX/0vMy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;)",
            "LX/0vMy;"
        }
    .end annotation

    iget-object v0, p0, LX/0uSt;->LIZIZ:LX/0uSs;

    iput-object p1, v0, LX/0uSs;->LJIIIIZZ:Ljava/util/List;

    return-object p0
.end method

.method public final LJFF(LX/0FhO;)LX/0vMy;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/0uSt;->LIZIZ:LX/0uSs;

    iget-object v0, v0, LX/0uSs;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final LJI()LX/0vMy;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0uSt;->LIZIZ:LX/0uSs;

    iput-boolean v1, v0, LX/0uSs;->LJIJJ:Z

    return-object p0
.end method

.method public final LJII(Ljava/lang/String;)LX/0vMy;
    .locals 1

    iget-object v0, p0, LX/0uSt;->LIZIZ:LX/0uSs;

    iput-object p1, v0, LX/0uSs;->LJIJI:Ljava/lang/String;

    return-object p0
.end method

.method public final LJIIIIZZ(Lokio/ByteString;)LX/0vMy;
    .locals 1

    iget-object v0, p0, LX/0uSt;->LIZIZ:LX/0uSs;

    iput-object p1, v0, LX/0uSs;->LJIIJJI:Lokio/ByteString;

    return-object p0
.end method

.method public final LJIIIZ(Ljava/util/Map;)LX/0vMy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/0vMy;"
        }
    .end annotation

    iget-object v0, p0, LX/0uSt;->LIZIZ:LX/0uSs;

    iput-object p1, v0, LX/0uSs;->LJIIIZ:Ljava/util/Map;

    return-object p0
.end method

.method public final LJIIJ(Z)LX/0vMy;
    .locals 1

    iget-object v0, p0, LX/0uSt;->LIZIZ:LX/0uSs;

    iput-boolean p1, v0, LX/0uSs;->LJIILJJIL:Z

    return-object p0
.end method

.method public final LJIIJJI(Lokio/ByteString;)LX/0vMy;
    .locals 1

    iget-object v0, p0, LX/0uSt;->LIZIZ:LX/0uSs;

    iput-object p1, v0, LX/0uSs;->LJIIJ:Lokio/ByteString;

    return-object p0
.end method

.method public final LJIIL(Ljava/lang/String;)LX/0vMy;
    .locals 1

    iget-object v0, p0, LX/0uSt;->LIZIZ:LX/0uSs;

    iput-object p1, v0, LX/0uSs;->LJIIL:Ljava/lang/String;

    return-object p0
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)LX/0vMy;
    .locals 1

    iget-object v0, p0, LX/0uSt;->LIZIZ:LX/0uSs;

    iget-object v0, v0, LX/0uSs;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)",
            "LX/0vMy;"
        }
    .end annotation

    iget-object v0, p0, LX/0uSt;->LIZIZ:LX/0uSs;

    iput-object p1, v0, LX/0uSs;->LJIILL:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final LJIILL(LX/0FU2;)V
    .locals 2

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0uSt;->LJIJ()V

    :cond_0
    iget-object v1, p0, LX/0uSt;->LIZIZ:LX/0uSs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/0uSs;->LJIIIZ(LX/0FU2;)V

    return-void

    :cond_1
    iget-object v0, v1, LX/0uSs;->LJIJJLI:LX/0uSK;

    invoke-virtual {v0}, LX/0uSK;->LIZIZ()V

    invoke-virtual {v1}, LX/0uSs;->LIZLLL()V

    iput-object p1, v1, LX/0uSs;->LJIIZILJ:LX/0FU2;

    iget-object v0, v1, LX/0uSs;->LIZIZ:LX/0BsE;

    invoke-interface {v0, v1}, LX/0BsE;->LIZLLL(LX/0uSs;)V

    return-void
.end method

.method public final LJIILLIIL(Lcom/bytedance/im/core/proto/ReferenceInfo;)LX/0vMy;
    .locals 1

    iget-object v0, p0, LX/0uSt;->LIZIZ:LX/0uSs;

    iput-object p1, v0, LX/0uSs;->LJIJ:Lcom/bytedance/im/core/proto/ReferenceInfo;

    return-object p0
.end method

.method public final LJIIZILJ(Ljava/util/Map;)LX/0vMy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/0vMy;"
        }
    .end annotation

    iget-object v0, p0, LX/0uSt;->LIZIZ:LX/0uSs;

    iput-object p1, v0, LX/0uSs;->LJIILIIL:Ljava/util/Map;

    return-object p0
.end method

.method public final LJIJ()V
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/0uSt;->LIZIZ:LX/0uSs;

    iget-object v1, v0, LX/0uSs;->LJIILL:Landroid/util/SparseArray;

    if-eqz v1, :cond_0

    const/16 v0, 0x1ff

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;->LIZ:LX/0tv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tv1;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;->LJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v5

    iget-object v0, p0, LX/0uSt;->LIZIZ:LX/0uSs;

    iget-object v4, v0, LX/0uSs;->LJIILL:Landroid/util/SparseArray;

    if-nez v4, :cond_1

    iput-object v5, v0, LX/0uSs;->LJIILL:Landroid/util/SparseArray;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v0

    invoke-interface {v0}, LX/0BwU;->e()V

    :cond_3
    return-void
.end method
