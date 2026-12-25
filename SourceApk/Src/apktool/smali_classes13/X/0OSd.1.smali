.class public final LX/0OSd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0CWv;

.field public final synthetic LLJJIJI:LX/0Can;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1E5Y;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0CWx;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0EQX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0CcB;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/0CcG;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0CaM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CaM<",
            "LX/0CcN;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/0Mb4;


# direct methods
.method public constructor <init>(LX/0CWv;LX/0Can;LX/1E5W;LX/05Kr;ILX/0CWx;LX/03KJ;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/0CcG;LX/0CaM;LX/0Mb4;)V
    .locals 0

    iput-object p1, p0, LX/0OSd;->LL:LX/0CWv;

    iput-object p2, p0, LX/0OSd;->LLJJIJI:LX/0Can;

    iput-object p3, p0, LX/0OSd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0OSd;->LLJJIJIL:LX/05Kr;

    iput p5, p0, LX/0OSd;->LLJJJ:I

    iput-object p6, p0, LX/0OSd;->LLJJJIL:LX/0CWx;

    iput-object p7, p0, LX/0OSd;->LLJJJJ:LX/03KJ;

    iput-object p8, p0, LX/0OSd;->LLJJJJJIL:LX/03KJ;

    iput-object p9, p0, LX/0OSd;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0OSd;->LLJJL:LX/0CcG;

    iput-object p11, p0, LX/0OSd;->LLJJLIIIJLLLLLLLZ:LX/0CaM;

    iput-object p12, p0, LX/0OSd;->LLJL:LX/0Mb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 22

    invoke-static {}, LX/0Bpi;->LIZ()Z

    move-result v3

    const/4 v13, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-eqz v3, :cond_2

    sget-object v7, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v8, "CDNResourceProvider"

    const-string v9, "handleNetRequest"

    const-string v10, "fetch online on main thread"

    const/4 v11, 0x0

    const/4 v3, 0x4

    new-array v4, v3, [Lkotlin/Pair;

    iget-object v3, v0, LX/0OSd;->LL:LX/0CWv;

    iget-boolean v3, v3, LX/0CWv;->LJJIIZI:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v3, "is_prefetch"

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v4, v1

    iget-object v1, v0, LX/0OSd;->LL:LX/0CWv;

    iget-boolean v1, v1, LX/0CWv;->LJJIIZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v1, "is_async"

    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v4, v2

    iget-object v1, v0, LX/0OSd;->LL:LX/0CWv;

    iget-object v1, v1, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v3, v1, LX/0CX6;->LIZIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "res_src"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v4, v1

    iget-object v1, v0, LX/0OSd;->LLJJIJI:LX/0Can;

    iget-object v1, v1, LX/0Can;->LIZ:LX/0Caj;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0Caj;->LJIIIZ:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "null"

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const-string v1, "original_thread"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v4, v1

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const/16 v13, 0x10

    invoke-static/range {v7 .. v13}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    iget-object v4, v0, LX/0OSd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/1E5Y;

    const/4 v2, 0x0

    const-string v1, "disable cdn on main thread"

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1, v2}, LX/1E5Y;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v3, v0, LX/0OSd;->LLJL:LX/0Mb4;

    :try_start_0
    invoke-interface {v3}, LX/0Mb4;->LJ()LX/0Mbb;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v3, v0, LX/0OSd;->LLJJIJIL:LX/05Kr;

    iget-object v6, v0, LX/0OSd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-nez v0, :cond_4

    new-instance v3, LX/1E5Y;

    const/4 v2, 0x0

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "failed to get net response"

    :cond_3
    const/16 v0, 0x8

    invoke-direct {v3, v0, v2, v1, v2}, LX/1E5Y;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v4, v13

    :cond_6
    check-cast v4, LX/0Mbb;

    if-nez v4, :cond_8

    iget-object v1, v0, LX/0OSd;->LLJJIJIL:LX/05Kr;

    iget-object v4, v0, LX/0OSd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_7

    new-instance v3, LX/1E5Y;

    const/4 v2, 0x0

    const-string v1, "failed to get net response"

    const/16 v0, 0x8

    invoke-direct {v3, v0, v2, v1, v2}, LX/1E5Y;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    iget-object v3, v0, LX/0OSd;->LLJJIJI:LX/0Can;

    iput-object v13, v3, LX/0Can;->LJIILLIIL:LX/0Mb4;

    invoke-interface {v4}, LX/0Mbb;->LIZ()I

    move-result v5

    iget-object v3, v0, LX/0OSd;->LLJJIJIL:LX/05Kr;

    iget-boolean v3, v3, LX/05Kr;->element:Z

    if-nez v3, :cond_9

    iget-object v7, v0, LX/0OSd;->LLJJIJI:LX/0Can;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "cdn_"

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, LX/0OSd;->LLJJJ:I

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/1E5e;

    invoke-direct {v3, v4}, LX/1E5e;-><init>(LX/0Mbb;)V

    invoke-virtual {v7, v6, v3}, LX/0Can;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v0, LX/0OSd;->LLJJIJI:LX/0Can;

    iput-boolean v1, v6, LX/0Can;->LIZJ:Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v6, LX/0Can;->LIZLLL:Ljava/lang/Integer;

    iget-object v7, v0, LX/0OSd;->LLJJJIL:LX/0CWx;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "httpResponseCode: "

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0CWx;->LIZ(Ljava/lang/String;)V

    :cond_9
    invoke-interface {v4}, LX/0Mbb;->LIZLLL()Ljava/util/Map;

    move-result-object v15

    if-nez v15, :cond_a

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_a
    iget-object v7, v0, LX/0OSd;->LLJJJJ:LX/03KJ;

    iget-object v3, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v3, :cond_13

    sget-object v3, LX/0CaP;->LIZ:Ljava/util/List;

    new-instance v6, LX/1E5b;

    invoke-direct {v6, v7}, LX/1E5b;-><init>(LX/03KJ;)V

    const/16 v3, 0x130

    if-eq v5, v3, :cond_e

    invoke-virtual {v6}, LX/1E5b;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_13

    const-string v3, "content-md5"

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v2, :cond_b

    goto :goto_2

    :cond_b
    const-string v6, "last-modified"

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    cmp-long v3, v8, v6

    if-ltz v3, :cond_d

    goto :goto_2

    :cond_c
    const-wide v6, 0x7fffffffffffffffL

    goto :goto_1

    :cond_d
    const-string v3, "etag"

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v2, :cond_13

    :cond_e
    :goto_2
    :try_start_1
    invoke-interface {v4}, LX/0Mbb;->close()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v1, v0, LX/0OSd;->LLJJJJ:LX/03KJ;

    iget-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/0EQX;

    iget-object v1, v0, LX/0OSd;->LLJJJJJIL:LX/03KJ;

    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v8, v6, LX/0EQX;->LJ:Ljava/lang/String;

    if-nez v8, :cond_10

    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v2, "HTTPCache"

    const-string v3, "updateFromOnline"

    const-string v4, "cannot get cacheKey"

    const/4 v5, 0x0

    const/16 v7, 0x30

    move-object v6, v5

    invoke-static/range {v1 .. v7}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :goto_4
    iget-object v1, v0, LX/0OSd;->LLJJIJIL:LX/05Kr;

    iget-boolean v1, v1, LX/05Kr;->element:Z

    if-nez v1, :cond_f

    iget-object v3, v0, LX/0OSd;->LLJJIJI:LX/0Can;

    const-string v1, "cdn_negotiate_cache"

    iput-object v1, v3, LX/0Can;->LIZIZ:Ljava/lang/String;

    new-instance v2, LX/0C6I;

    iget-object v1, v0, LX/0OSd;->LLJJJJ:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0EQX;

    invoke-direct {v2, v1}, LX/0C6I;-><init>(LX/0EQX;)V

    invoke-virtual {v3, v2}, LX/0Can;->LIZLLL(LX/0C6A;)V

    iget-object v3, v0, LX/0OSd;->LLJJIJI:LX/0Can;

    new-instance v2, LX/0C6J;

    iget-object v1, v0, LX/0OSd;->LLJJJJ:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0EQX;

    invoke-direct {v2, v1}, LX/0C6J;-><init>(LX/0EQX;)V

    invoke-virtual {v3, v2}, LX/0Can;->LIZLLL(LX/0C6A;)V

    iget-object v2, v0, LX/0OSd;->LLJJIJI:LX/0Can;

    sget-object v1, LX/0C6K;->LIZJ:LX/0C6K;

    invoke-virtual {v2, v1}, LX/0Can;->LIZLLL(LX/0C6A;)V

    iget-object v2, v0, LX/0OSd;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0OSd;->LLJJJJ:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0EQX;

    iget-object v1, v1, LX/0EQX;->LJIIL:LX/0OWV;

    iget-object v1, v1, LX/0OWV;->LIZLLL:LX/0CcB;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v2, LX/1E5V;->LIZ:LX/1E5V;

    iget-object v1, v0, LX/0OSd;->LLJJL:LX/0CcG;

    iget-object v0, v0, LX/0OSd;->LLJJLIIIJLLLLLLLZ:LX/0CaM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1E5V;->LIZIZ(LX/0CcG;LX/0CaM;)V

    return-void

    :cond_10
    iget-object v3, v6, LX/0EQX;->LIZIZ:Ljava/io/File;

    if-nez v3, :cond_11

    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v2, "HTTPCache"

    const-string v3, "updateFromOnline"

    const-string v4, "cannot get file"

    const/4 v5, 0x0

    const/16 v7, 0x30

    move-object v6, v5

    invoke-static/range {v1 .. v7}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_4

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_2
    invoke-virtual {v3, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v2, LX/0EQX;->LJIILIIL:LX/0OSa;

    invoke-virtual {v6}, LX/0EQX;->LJI()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_12

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_12
    invoke-interface {v1, v15}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/0OSa;->LIZLLL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v6, LX/0EQX;->LJIIIZ:Ljava/lang/ref/WeakReference;

    invoke-static {v15}, LX/0OSa;->LIZ(Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    :try_start_3
    sget-object v1, LX/0CaP;->LIZ:Ljava/util/List;

    sget-object v1, LX/1E6O;->LIZ:LX/1E6O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1E6O;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0CaP;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v1, v8, v2}, Lcom/bytedance/keva/Keva;->storeStringJustDisk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v1, LX/0CaP;->LIZ:Ljava/util/List;

    sget-object v1, LX/0EQX;->LJIILIIL:LX/0OSa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0OSa;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "-"

    invoke-static {v8, v1, v8}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0CaP;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v1, v5, v2}, Lcom/bytedance/keva/Keva;->storeStringJustDisk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, LX/0EQX;->LJFF:Ljava/lang/Long;

    iput-object v7, v6, LX/0EQX;->LJI:Ljava/lang/Long;

    goto/16 :goto_4

    :cond_13
    iget-object v3, v0, LX/0OSd;->LLJJIJIL:LX/05Kr;

    iget-boolean v7, v3, LX/05Kr;->element:Z

    const/16 v6, 0x12c

    const/16 v3, 0x9

    if-nez v7, :cond_16

    if-gt v6, v5, :cond_16

    const/16 v1, 0x190

    if-ge v5, v1, :cond_25

    const-string v1, "location"

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_14

    sget-object v7, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v2, "CDNResourceProvider"

    const-string v1, "handleNetRequest"

    const-string v6, "redirect url is null"

    invoke-virtual {v7, v2, v1, v6}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    invoke-interface {v4}, LX/0Mbb;->close()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v2, v0, LX/0OSd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1E5Y;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v0, v6, v15}, LX/1E5Y;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_14
    iget-object v7, v0, LX/0OSd;->LLJJL:LX/0CcG;

    iput-object v6, v7, LX/0CcG;->LJIILIIL:Ljava/lang/String;

    iget-boolean v1, v7, LX/0CcG;->LJI:Z

    if-nez v1, :cond_15

    iget-boolean v1, v7, LX/0CcG;->LJFF:Z

    if-nez v1, :cond_15

    const/4 v2, 0x0

    :cond_15
    iput-boolean v2, v7, LX/0CcG;->LJIILJJIL:Z

    :try_start_5
    invoke-interface {v4}, LX/0Mbb;->close()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v4, v0, LX/0OSd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/1E5Y;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "redirected to "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0, v15}, LX/1E5Y;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_16
    const/16 v2, 0xc8

    if-gt v2, v5, :cond_25

    if-ge v5, v6, :cond_25

    :try_start_6
    invoke-interface {v4}, LX/0Mbb;->LIZIZ()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v6

    new-instance v2, LX/030F;

    invoke-direct {v2, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_1d

    sget-object v6, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v7, "CDNResourceProvider"

    const-string v8, "handleNetRequest"

    const-string v9, "error occurs when getting stream"

    const/4 v11, 0x0

    const/16 v12, 0x20

    invoke-static/range {v6 .. v12}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :goto_a
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    move-object v2, v13

    :cond_17
    check-cast v2, Ljava/io/InputStream;

    if-eqz v2, :cond_24

    iget-object v4, v0, LX/0OSd;->LLJJJJ:LX/03KJ;

    iget-object v7, v0, LX/0OSd;->LLJJIJIL:LX/05Kr;

    iget-object v10, v0, LX/0OSd;->LLJJIJI:LX/0Can;

    iget-object v8, v0, LX/0OSd;->LL:LX/0CWv;

    iget-object v3, v0, LX/0OSd;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0OSd;->LLJJL:LX/0CcG;

    iget-object v9, v0, LX/0OSd;->LLJJLIIIJLLLLLLLZ:LX/0CaM;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0EQX;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0EQX;->LIZJ()V

    :cond_18
    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-nez v0, :cond_19

    new-instance v0, LX/0C6I;

    invoke-direct {v0, v13}, LX/0C6I;-><init>(LX/0EQX;)V

    invoke-virtual {v10, v0}, LX/0Can;->LIZLLL(LX/0C6A;)V

    new-instance v0, LX/0C6J;

    invoke-direct {v0, v13}, LX/0C6J;-><init>(LX/0EQX;)V

    invoke-virtual {v10, v0}, LX/0Can;->LIZLLL(LX/0C6A;)V

    new-instance v0, LX/0C6M;

    invoke-direct {v0}, LX/0C6M;-><init>()V

    invoke-virtual {v10, v0}, LX/0Can;->LIZLLL(LX/0C6A;)V

    sget-object v0, LX/0C6K;->LIZJ:LX/0C6K;

    invoke-virtual {v10, v0}, LX/0Can;->LIZLLL(LX/0C6A;)V

    :cond_19
    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-nez v0, :cond_20

    sget-object v0, LX/0CaP;->LIZ:Ljava/util/List;

    const/16 v11, 0xce

    if-eq v5, v11, :cond_1b

    const-string v0, "vary"

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "*"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "range"

    invoke-interface {v15, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "cache-control"

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_20

    sget-object v0, LX/0CaP;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1b
    sget-object v0, LX/1E5V;->LIZ:LX/1E5V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9}, LX/1E5V;->LIZIZ(LX/0CcG;LX/0CaM;)V

    if-eq v5, v11, :cond_1c

    sget-object v0, LX/0C6N;->LIZJ:LX/0C6N;

    invoke-virtual {v10, v0}, LX/0Can;->LIZLLL(LX/0C6A;)V

    :cond_1c
    new-instance v4, LX/0FEo;

    invoke-direct {v4, v2, v13}, LX/0FEo;-><init>(Ljava/io/InputStream;LX/0FEf;)V

    const-string v0, "x-gecko-proxy-pkgid"

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    goto :goto_b

    :cond_1d
    move-object v7, v13

    goto/16 :goto_a

    :cond_1e
    move-object v12, v13

    :goto_b
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    move-object v13, v1

    :cond_1f
    check-cast v13, Ljava/lang/Integer;

    new-instance v10, LX/0DgI;

    const/4 v11, 0x0

    const/16 v17, 0x29

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-direct/range {v10 .. v17}, LX/0DgI;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    new-instance v0, LX/0CcB;

    invoke-direct {v0, v4, v10}, LX/0CcB;-><init>(LX/0CcU;LX/0DeY;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_20
    sget-object v4, LX/0EQX;->LJIILIIL:LX/0OSa;

    new-instance v1, LX/0FEz;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x18

    move-object/from16 v17, v2

    move-object/from16 v20, v18

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0FEz;-><init>(Ljava/io/InputStream;Ljava/lang/Integer;ZLjava/io/File;I)V

    new-instance v0, LX/1E5Z;

    invoke-direct {v0, v6, v9}, LX/1E5Z;-><init>(LX/0CcG;LX/0CaM;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v15, v0}, LX/0OSa;->LIZJ(LX/0CWv;LX/0FEz;Ljava/util/Map;LX/1E5Z;)LX/0EQX;

    move-result-object v1

    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-eqz v0, :cond_22

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/0EQX;->LJII()Ljava/io/File;

    :cond_21
    return-void

    :cond_22
    if-eqz v1, :cond_23

    iget-object v0, v1, LX/0EQX;->LJIIL:LX/0OWV;

    if-eqz v0, :cond_23

    iget-object v13, v0, LX/0OWV;->LIZLLL:LX/0CcB;

    :cond_23
    invoke-interface {v3, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_24
    move-object v13, v7

    :cond_25
    :try_start_8
    invoke-interface {v4}, LX/0Mbb;->close()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    iget-object v1, v0, LX/0OSd;->LLJJIJIL:LX/05Kr;

    iget-boolean v1, v1, LX/05Kr;->element:Z

    if-nez v1, :cond_27

    iget-object v6, v0, LX/0OSd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/1E5Y;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, LX/0Mbb;->LJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    if-nez v13, :cond_26

    const-string v13, "net response failure"

    :cond_26
    :goto_e
    invoke-direct {v2, v3, v1, v13, v15}, LX/1E5Y;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    return-void

    :cond_28
    move-object v13, v0

    goto :goto_e
.end method

.method public final run()V
    .locals 3

    const-string v2, "CDNResourceProvider@beee.handleNetRequest$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0OSd;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
