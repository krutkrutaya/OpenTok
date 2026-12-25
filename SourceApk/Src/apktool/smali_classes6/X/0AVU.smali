.class public final LX/0AVU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0AFr;

.field public LIZIZ:Z

.field public final LIZJ:LX/0AWz;

.field public final LIZLLL:LX/0AX2;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:J

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Z

.field public LJIILIIL:Ljava/lang/Long;

.field public LJIILJJIL:LX/0KAH;

.field public LJIILL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:LX/0CQN;

.field public LJIJ:LX/0McR;

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

.field public LJIL:LX/0MRj;

.field public final LJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJJI:Z

.field public LJJIFFI:Ljava/lang/String;

.field public volatile LJJII:LX/0AgV;

.field public final LJJIII:Ljava/lang/StringBuilder;

.field public LJJIIJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0AgV;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIJZLJL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0AbT;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIZ:LX/0MRk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MRk<",
            "*>;"
        }
    .end annotation
.end field

.field public LJJIIZI:Z

.field public LJJIJ:Ljava/lang/String;

.field public volatile transient LJJIJIIJI:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sw;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJJIJIIJIL:Z

.field public LJJIJIL:Ljava/lang/String;

.field public LJJIJL:LX/0AX5;

.field public LJJIJLIJ:Z


# direct methods
.method public constructor <init>(LX/0AFr;)V
    .locals 15

    const/4 v4, 0x0

    const-string v14, ""

    new-instance v5, LX/0AWz;

    move-object/from16 v3, p1

    iget-object v1, v3, LX/0AFq;->LJJJI:LX/06aJ;

    sget-object v0, LX/06aJ;->WEB_MAIN_DOCUMENT:LX/06aJ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0AbX;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EWb;

    if-eqz v1, :cond_1

    const-string v0, "resource"

    invoke-virtual {v1, v0}, LX/0EWb;->LIZIZ(Ljava/lang/String;)LX/0F9u;

    move-result-object v2

    :goto_0
    iget-object v1, v3, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v5, v2, v1, v14, v0}, LX/0AWz;-><init>(LX/0EWb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LX/0AX2;

    invoke-direct {v6}, LX/0AX2;-><init>()V

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    move-object v2, p0

    move-object v8, v7

    move v9, v4

    move v10, v4

    move v11, v4

    invoke-direct/range {v2 .. v14}, LX/0AVU;-><init>(LX/0AFr;ZLX/0AWz;LX/0AX2;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/0AFr;ZLX/0AWz;LX/0AX2;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AVU;->LIZ:LX/0AFr;

    iput-boolean p2, p0, LX/0AVU;->LIZIZ:Z

    iput-object p3, p0, LX/0AVU;->LIZJ:LX/0AWz;

    iput-object p4, p0, LX/0AVU;->LIZLLL:LX/0AX2;

    iput-object p5, p0, LX/0AVU;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0AVU;->LJFF:Ljava/lang/String;

    iput-boolean p7, p0, LX/0AVU;->LJI:Z

    iput-boolean p8, p0, LX/0AVU;->LJII:Z

    iput-boolean p9, p0, LX/0AVU;->LJIIIIZZ:Z

    iput-wide p10, p0, LX/0AVU;->LJIIIZ:J

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0AVU;->LJIIJ:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v0, LX/0AFq;->LJIILJJIL:Z

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0AVU;->LJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09Vm;->LIZ(J)LX/08QB;

    move-result-object v0

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_1

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest$Companion;->isDebug()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0AVU;->LJJIII:Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFr;->LJJJLZIJ:Ljava/util/List;

    const-string v0, "cdn"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFq;->LJIILL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    iput-boolean v1, p0, LX/0AVU;->LJJIIZI:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0
.end method

.method public static LJIIJJI(LX/0AVU;)Ljava/io/File;
    .locals 13

    move-object v9, p0

    iget-boolean v1, v9, LX/0AVU;->LIZIZ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    iget-object v2, v9, LX/0AVU;->LJ:Ljava/lang/String;

    const-string v1, "builtin"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v9, LX/0AVU;->LJJIIZ:LX/0MRk;

    const/4 v4, 0x6

    const/4 p0, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0MRk;->LIZJ:Ljava/lang/Class;

    const-class v1, Ljava/io/File;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3, v9, p0, v4}, LX/0MRk;->LIZ(LX/0MRk;LX/0AVU;ZI)LX/0EmA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    :goto_0
    instance-of v1, v2, Ljava/io/File;

    if-eqz v1, :cond_1

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_1

    return-object v2

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, LX/02xh;

    invoke-direct {v2, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v1, v9, LX/0AVU;->LJIL:LX/0MRj;

    if-eqz v1, :cond_5

    iget-object v7, v1, LX/0MRj;->LIZ:LX/0C2V;

    if-eqz v7, :cond_5

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    const-class v10, Ljava/io/File;

    const/4 v8, 0x0

    new-instance v12, LX/1DwT;

    invoke-direct {v12, v2}, LX/1DwT;-><init>(LX/03KJ;)V

    invoke-virtual/range {v7 .. v13}, LX/0C2V;->LJIILLIIL(LX/0C2V;LX/0AVU;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/0MRk;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0MRk;->LIZJ:Ljava/lang/Class;

    const-class v1, Ljava/io/File;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3, v9, p0, v4}, LX/0MRk;->LIZ(LX/0MRk;LX/0AVU;ZI)LX/0EmA;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    :goto_1
    instance-of v1, v2, Ljava/io/File;

    if-eqz v1, :cond_4

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_4

    return-object v2

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v1, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v0}, LX/0AbX;->LJ(LX/0AVU;Ljava/lang/Runnable;)V

    invoke-virtual {v9}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0AgV;->LIZJ()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_6

    return-object v1

    :cond_6
    iget-object v1, v9, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v1, LX/0AFq;->LJJIJL:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v2, "response"

    iget-object v1, v9, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v3, v1, LX/0AFq;->LJJJI:LX/06aJ;

    iget-object v1, v9, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getFetcherName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    iget-object v4, v9, LX/0AVU;->LJ:Ljava/lang/String;

    :cond_8
    iget-object v1, v9, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v1, LX/0AFr;->LJJJJZI:LX/0ACm;

    instance-of v1, v1, LX/0ACn;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "need local file but no valid file"

    iget-object v1, v9, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v7, v1, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v9}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v11, v1, LX/0AgV;->LIZ:LX/0AbT;

    :goto_2
    const/16 v12, 0x1ac0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v2 .. v12}, LX/0AbX;->LIZJ(Ljava/lang/String;LX/06aJ;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/0Aij;LX/0AbT;I)V

    return-object v0

    :cond_9
    move-object v11, v0

    goto :goto_2

    :cond_a
    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/0EmA;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0EmA<",
            "*>;"
        }
    .end annotation

    iget-object v2, p0, LX/0AVU;->LJJIIZ:LX/0MRk;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, p0, v1, v0}, LX/0MRk;->LIZ(LX/0MRk;LX/0AVU;ZI)LX/0EmA;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0AgV;->LIZ:LX/0AbT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AbT;->LIZ()LX/0EmA;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0AVU;->LJJIFFI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/0AVU;->LIZJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getOptimizeDataType()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Abw;->LIZ:LX/0Abw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Abw;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "unknown"

    :cond_1
    :goto_0
    iput-object v0, p0, LX/0AVU;->LJJIFFI:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0AVU;->LJJIFFI:Ljava/lang/String;

    return-object v0

    :cond_3
    sget-object v0, LX/0Abw;->LIZ:LX/0Abw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Abw;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0AVU;->LJ:Ljava/lang/String;

    const-string v0, "cdn"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Abw;->LIZ:LX/0Abw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Abw;->LIZIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0Abw;->LIZ:LX/0Abw;

    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Abw;->LIZIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 12

    iget-boolean v0, p0, LX/0AVU;->LIZIZ:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0AVU;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AgV;->LIZJ()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFq;->LJJIJL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    const-string v1, "response"

    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v2, v0, LX/0AFq;->LJJJI:LX/06aJ;

    iget-object v0, p0, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getFetcherName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p0, LX/0AVU;->LJ:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJZI:LX/0ACm;

    instance-of v0, v0, LX/0ACn;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "need local file but no valid file"

    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v6, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0AgV;->LIZ:LX/0AbT;

    :goto_0
    const/16 v11, 0x1ac0

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v1 .. v11}, LX/0AbX;->LIZJ(Ljava/lang/String;LX/06aJ;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/0Aij;LX/0AbT;I)V

    :cond_3
    return-object v7

    :cond_4
    move-object v10, v7

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public final LJ()LX/0AgV;
    .locals 2

    iget-object v0, p0, LX/0AVU;->LJJII:LX/0AgV;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0AVU;->LJJIIJ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AgV;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0AVU;->LJJIIJZLJL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AbT;

    if-eqz v0, :cond_1

    new-instance v1, LX/0AgV;

    invoke-direct {v1, v0}, LX/0AgV;-><init>(LX/0AbT;)V

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final LJFF()Lcom/facebook/common/references/CloseableReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sw;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AVU;->LJJIJIIJI:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()Ljava/lang/Integer;
    .locals 3

    iget-boolean v0, p0, LX/0AVU;->LIZIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0AVU;->LJJIIZ:LX/0MRk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MRk;->LIZ:LX/0EmA;

    invoke-virtual {v0}, LX/0EmA;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0AgV;->LIZ:LX/0AbT;

    invoke-virtual {v0}, LX/0AbT;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0AgV;->LIZ:LX/0AbT;

    invoke-virtual {v0}, LX/0AbT;->LJI()[B

    move-result-object v0

    if-eqz v0, :cond_4

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    return-object v0

    :cond_4
    return-object v2
.end method

.method public final LJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object p1

    :sswitch_0
    const-string v1, "gecko"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0AVU;->LJI:Z

    if-nez v0, :cond_1

    const-string p1, "gecko_update"

    return-object p1

    :sswitch_1
    const-string v1, "cdn"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0AVU;->LJI:Z

    if-eqz v0, :cond_1

    const-string p1, "cdn_cache"

    return-object p1

    :sswitch_2
    const-string v1, "builtin"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :sswitch_3
    const-string v1, "memory"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    return-object v1

    :cond_2
    const-string/jumbo p1, "unknown"

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x403d42ff -> :sswitch_3
        0x1802d -> :sswitch_1
        0x5dadf69 -> :sswitch_0
        0xdc42c23 -> :sswitch_2
    .end sparse-switch
.end method

.method public final LJIIIIZZ()Z
    .locals 6

    iget-boolean v0, p0, LX/0AVU;->LIZIZ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v1, p0, LX/0AVU;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0AVU;->LJ:Ljava/lang/String;

    :cond_1
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const-string v0, "cdn"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v1, p0, LX/0AVU;->LJIIZILJ:LX/0CQN;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0CQN;->LJII:LX/0JeG;

    iget-boolean v0, v0, LX/0JeG;->LJIIIZ:Z

    if-ne v0, v2, :cond_2

    iget-object v0, v1, LX/0CQN;->LJII:LX/0JeG;

    iget-boolean v0, v0, LX/0JeG;->LJIIL:Z

    if-ne v0, v2, :cond_5

    :cond_2
    return v5

    :cond_3
    const-string v0, "gecko"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v2, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-boolean v0, v1, LX/0ACg;->LJIIIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0AFr;->LJJLIIIIJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0ACg;->LJIIJJI:Z

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/0AVU;->LJIIIZ:J

    iget-object v0, v1, LX/0ACg;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v0, v0, LX/0ACg;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_5
    const/4 v5, 0x1

    return v5
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-boolean v0, p0, LX/0AVU;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/0AgV;->LIZ(LX/0AVU;)Z

    :cond_1
    invoke-virtual {p0}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AgV;->LIZLLL()LX/0AbZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/0AbZ;->LJJLIIIJ(LX/0AVU;)V

    :cond_2
    return-void
.end method

.method public final LJIIJ()[B
    .locals 12

    move-object v7, p0

    iget-boolean v0, v7, LX/0AVU;->LIZIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v7, LX/0AVU;->LJJIIZ:LX/0MRk;

    const/4 v3, 0x6

    const/4 v11, 0x0

    const-class v4, [B

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0MRk;->LIZJ:Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v7, v11, v3}, LX/0MRk;->LIZ(LX/0MRk;LX/0AVU;ZI)LX/0EmA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, [B

    if-eqz v0, :cond_1

    check-cast v1, [B

    :goto_1
    if-eqz v1, :cond_3

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/0AVU;->LJIL:LX/0MRj;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/0MRj;->LIZ:LX/0C2V;

    if-eqz v5, :cond_7

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    const-class v8, [B

    const/4 v6, 0x0

    new-instance v10, LX/1DwS;

    invoke-direct {v10, v1}, LX/1DwS;-><init>(LX/03KJ;)V

    invoke-virtual/range {v5 .. v11}, LX/0C2V;->LJIILLIIL(LX/0C2V;LX/0AVU;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0MRk;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0MRk;->LIZJ:Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v7, v11, v3}, LX/0MRk;->LIZ(LX/0MRk;LX/0AVU;ZI)LX/0EmA;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    :goto_2
    instance-of v0, v1, [B

    if-eqz v0, :cond_4

    check-cast v1, [B

    :goto_3
    if-eqz v1, :cond_6

    return-object v1

    :cond_4
    move-object v1, v2

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    return-object v2

    :cond_7
    invoke-virtual {v7}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0AgV;->LIZ:LX/0AbT;

    invoke-virtual {v0}, LX/0AbT;->LJI()[B

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v2}, LX/0AbX;->LJ(LX/0AVU;Ljava/lang/Runnable;)V

    return-object v1

    :cond_8
    iget-object v1, v7, LX/0AVU;->LJ:Ljava/lang/String;

    const-string v0, "memory"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v7, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v1, LX/0AFq;->LJIJJLI:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0AFq;->LJIJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    invoke-static {v7}, LX/0AYj;->LIZIZ(LX/0AVU;)LX/0EyE;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0EyE;->LIZIZ:LX/0EmA;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    :goto_4
    instance-of v0, v1, LX/0AbZ;

    if-eqz v0, :cond_b

    check-cast v1, LX/0AbT;

    :goto_5
    if-eqz v1, :cond_d

    invoke-virtual {v7, v1}, LX/0AVU;->LJIILL(LX/0AbT;)V

    invoke-virtual {v1}, LX/0AbT;->LJI()[B

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v7, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v0, LX/0AFq;->LJIJJLI:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0AVU;->LJJIJIIJIL:Z

    :cond_a
    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v2}, LX/0AbX;->LJ(LX/0AVU;Ljava/lang/Runnable;)V

    return-object v1

    :cond_b
    move-object v1, v2

    goto :goto_5

    :cond_c
    move-object v1, v2

    goto :goto_4

    :cond_d
    invoke-virtual {v7}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v7}, LX/0AgV;->LIZ(LX/0AVU;)Z

    :cond_e
    invoke-virtual {v7}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0AgV;->LIZLLL()LX/0AbZ;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v7}, LX/0AbZ;->LJJLIIIJ(LX/0AVU;)V

    invoke-virtual {v0}, LX/0AbT;->LJI()[B

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v2}, LX/0AbX;->LJ(LX/0AVU;Ljava/lang/Runnable;)V

    return-object v1

    :cond_f
    invoke-virtual {v7, v11}, LX/0AVU;->LJIIL(Z)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/071Y;->LIZIZ(Ljava/io/InputStream;)[B

    move-result-object v2

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-object v2
.end method

.method public final LJIIL(Z)Ljava/io/InputStream;
    .locals 14

    move-object v9, p0

    iget-boolean v1, v9, LX/0AVU;->LIZIZ:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v4, v9, LX/0AVU;->LJJIIZ:LX/0MRk;

    const/4 v3, 0x6

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    iget-object v2, v4, LX/0MRk;->LIZJ:Ljava/lang/Class;

    const-class v1, Ljava/io/InputStream;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4, v9, v13, v3}, LX/0MRk;->LIZ(LX/0MRk;LX/0AVU;ZI)LX/0EmA;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    :goto_0
    instance-of v1, v2, Ljava/io/InputStream;

    if-eqz v1, :cond_1

    check-cast v2, Ljava/io/InputStream;

    :goto_1
    if-eqz v2, :cond_3

    return-object v2

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/0MRk;->LIZJ:Ljava/lang/Class;

    const-class v1, [B

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4, v9, v13, v3}, LX/0MRk;->LIZ(LX/0MRk;LX/0AVU;ZI)LX/0EmA;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    :goto_2
    instance-of v1, v2, [B

    if-eqz v1, :cond_4

    check-cast v2, [B

    :goto_3
    if-eqz v2, :cond_6

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :cond_4
    move-object v2, v0

    goto :goto_3

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    iget-object v1, v9, LX/0AVU;->LJIL:LX/0MRj;

    if-eqz v1, :cond_f

    iget-object v7, v1, LX/0MRj;->LIZ:LX/0C2V;

    if-eqz v7, :cond_f

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    const-class v10, Ljava/io/InputStream;

    const/4 v8, 0x0

    new-instance v12, LX/1DwU;

    invoke-direct {v12, v2}, LX/1DwU;-><init>(LX/03KJ;)V

    invoke-virtual/range {v7 .. v13}, LX/0C2V;->LJIILLIIL(LX/0C2V;LX/0AVU;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v4, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/0MRk;

    if-eqz v4, :cond_9

    iget-object v2, v4, LX/0MRk;->LIZJ:Ljava/lang/Class;

    const-class v1, Ljava/io/InputStream;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v4, v9, v13, v3}, LX/0MRk;->LIZ(LX/0MRk;LX/0AVU;ZI)LX/0EmA;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    :goto_4
    instance-of v1, v2, Ljava/io/InputStream;

    if-eqz v1, :cond_7

    check-cast v2, Ljava/io/InputStream;

    :goto_5
    if-eqz v2, :cond_9

    return-object v2

    :cond_7
    move-object v2, v0

    goto :goto_5

    :cond_8
    move-object v2, v0

    goto :goto_4

    :cond_9
    iget-object v1, v9, LX/0AVU;->LJJIIZ:LX/0MRk;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/0MRk;->LIZJ:Ljava/lang/Class;

    :goto_6
    const-class v1, Ljava/io/File;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v9, LX/0AVU;->LJJIIZ:LX/0MRk;

    if-eqz v1, :cond_b

    invoke-static {v1, v9, v13, v3}, LX/0MRk;->LIZ(LX/0MRk;LX/0AVU;ZI)LX/0EmA;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v5, v1, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    :goto_7
    instance-of v1, v5, Ljava/io/File;

    if-eqz v1, :cond_a

    check-cast v5, Ljava/io/File;

    :goto_8
    if-eqz v5, :cond_e

    goto :goto_9

    :cond_a
    move-object v5, v0

    goto :goto_8

    :cond_b
    move-object v5, v0

    goto :goto_7

    :cond_c
    move-object v2, v0

    goto :goto_6

    :goto_9
    :try_start_0
    const-string v4, "Response"

    const-string v3, "provideInputStream"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "cannot generate inputStream when data type is file, processed_chain: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, LX/0C2V;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1, v8, v8}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    new-instance v2, LX/02yC;

    invoke-direct {v2, v5}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    move-object v0, v2

    :cond_d
    check-cast v0, Ljava/io/InputStream;

    :cond_e
    return-object v0

    :cond_f
    invoke-virtual {v9}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v9, p1}, LX/0AgV;->LJ(LX/0AVU;Z)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_10

    return-object v1

    :cond_10
    iget-object v1, v9, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v1, LX/0AFq;->LJIJ:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v9, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v1, v1, LX/0AFq;->LJIJJLI:Z

    if-eqz v1, :cond_14

    :cond_11
    invoke-static {v9}, LX/0AYj;->LIZIZ(LX/0AVU;)LX/0EyE;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/0EyE;->LIZIZ:LX/0EmA;

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    :goto_b
    instance-of v1, v2, LX/0AbZ;

    if-eqz v1, :cond_12

    check-cast v2, LX/0AbT;

    :goto_c
    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/0AbT;->LJIILIIL()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v9, v2}, LX/0AVU;->LJIILL(LX/0AbT;)V

    return-object v1

    :cond_12
    move-object v2, v0

    goto :goto_c

    :cond_13
    move-object v2, v0

    goto :goto_b

    :cond_14
    invoke-static {v9}, LX/0AYj;->LJ(LX/0AVU;)V

    invoke-virtual {v9}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1, v9, p1}, LX/0AgV;->LJ(LX/0AVU;Z)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_15

    return-object v1

    :cond_15
    invoke-virtual {v9}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0AgV;->LIZJ()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_16

    const/4 v13, 0x1

    :cond_16
    if-nez v13, :cond_19

    sget-object v1, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    const-string v2, "response"

    iget-object v1, v9, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v3, v1, LX/0AFq;->LJJJI:LX/06aJ;

    iget-object v1, v9, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getFetcherName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    :cond_17
    iget-object v4, v9, LX/0AVU;->LJ:Ljava/lang/String;

    :cond_18
    iget-object v1, v9, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v1, LX/0AFr;->LJJJJZI:LX/0ACm;

    instance-of v1, v1, LX/0ACn;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "fetch succeeded but no inputstream provided"

    iget-object v1, v9, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v7, v1, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v9}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v11, v1, LX/0AgV;->LIZ:LX/0AbT;

    :goto_d
    const/16 v12, 0x1ac0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v2 .. v12}, LX/0AbX;->LIZJ(Ljava/lang/String;LX/06aJ;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/0Aij;LX/0AbT;I)V

    :cond_19
    return-object v0

    :cond_1a
    move-object v11, v0

    goto :goto_d
.end method

.method public final LJIILIIL(Z)Landroid/webkit/WebResourceResponse;
    .locals 12

    iget-boolean v0, p0, LX/0AVU;->LIZIZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    sget-object v4, LX/0Abw;->LIZ:LX/0Abw;

    invoke-virtual {p0}, LX/0AVU;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0AVU;->LJJIJ:Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/0AVU;->LJIIL(Z)Ljava/io/InputStream;

    move-result-object v8

    iget-object v0, p0, LX/0AVU;->LJIIZILJ:LX/0CQN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CQN;->LJII:LX/0JeG;

    iget-object v9, v0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v9, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    :cond_1
    iget-object v10, p0, LX/0AVU;->LJIILLIIL:Ljava/util/Map;

    iget-object v3, p0, LX/0AVU;->LJFF:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v3, p0, LX/0AVU;->LJ:Ljava/lang/String;

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_5

    const-string v0, "cdn"

    invoke-static {v3, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v11, v0, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, LX/0Abw;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/util/Map;Z)Landroid/webkit/WebResourceResponse;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0AVU;->LJIILL:Lkotlin/Pair;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-gt v0, v1, :cond_4

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_4

    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x190

    if-gt v0, v1, :cond_3

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_3

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return-object v5
.end method

.method public final LJIILJJIL(LX/14er;)V
    .locals 4

    iget-object v0, p0, LX/0AVU;->LJJIII:Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p1, LX/14er;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/14er;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/14er;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0AVU;->LJJIII:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0AVU;->LJJIII:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    iget-object v2, p0, LX/0AVU;->LJJIII:Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final LJIILL(LX/0AbT;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0AVU;->LJIILLIIL(LX/0AgV;)V

    return-void

    :cond_0
    new-instance v0, LX/0AgV;

    invoke-direct {v0, p1}, LX/0AgV;-><init>(LX/0AbT;)V

    invoke-virtual {p0, v0}, LX/0AVU;->LJIILLIIL(LX/0AgV;)V

    return-void
.end method

.method public final LJIILLIIL(LX/0AgV;)V
    .locals 3

    if-nez p1, :cond_1

    iget-object v2, p0, LX/0AVU;->LJJII:LX/0AgV;

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0AVU;->LJJIIJ:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/0AgV;->LIZ:LX/0AbT;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0AVU;->LJJIIJZLJL:Ljava/lang/ref/WeakReference;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AVU;->LJJII:LX/0AgV;

    return-void

    :cond_1
    iget-object v0, p1, LX/0AgV;->LIZ:LX/0AbT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, LX/0Agk;

    iput-boolean v0, p0, LX/0AVU;->LJJI:Z

    iput-object p1, p0, LX/0AVU;->LJJII:LX/0AgV;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Response(request="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSucceed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0AVU;->LIZIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AVU;->LIZJ:LX/0AWz;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AVU;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AVU;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0AVU;->LJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", geckoCompress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0AVU;->LJII:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", geckoCompressTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0AVU;->LJIIIIZZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0AVU;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", successFetcher="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AVU;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
