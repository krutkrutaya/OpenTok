.class public final LX/0C4J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C4I;


# static fields
.field public static final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0CWv;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0CcN;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final LJII:LX/0C2k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2k<",
            "LX/0CWv;",
            "LX/0CcN;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0C5X;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0Cah;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0C5Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v0, LX/0C4L;

    invoke-direct {v0}, LX/0C4L;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0C4J;->LJ:LX/02zH;

    new-instance v0, LX/0C4M;

    invoke-direct {v0}, LX/0C4M;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0C4J;->LJFF:LX/02zH;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0C4J;->LJI:Ljava/util/HashMap;

    new-instance v1, LX/0C2k;

    const-string v2, "resource"

    const/4 v3, 0x1

    const-wide/32 v4, 0x493e0

    const-wide v6, 0x7fffffffffffffffL

    sget-object v8, LX/0C2q;->REMOVE_ON_CONSUME:LX/0C2q;

    const/4 v9, 0x0

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04R9;->LIZLLL()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/16 v10, 0xf

    :goto_0
    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04R9;->LIZLLL()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/16 v11, 0x14

    :goto_1
    new-instance v12, LX/0C4O;

    invoke-direct {v12}, LX/0C4O;-><init>()V

    const/16 v13, 0x240

    invoke-direct/range {v1 .. v13}, LX/0C2k;-><init>(Ljava/lang/String;ZJJLX/0C2q;ZIILX/0C2s;I)V

    sput-object v1, LX/0C4J;->LJII:LX/0C2k;

    sget-object v0, LX/0ALU;->LIZ:LX/0ALU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ALU;->LIZLLL(LX/0C2k;)V

    return-void

    :cond_0
    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04R9;->LJJI()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/16 v11, 0x2d

    goto :goto_1

    :cond_1
    const/16 v11, 0x23

    goto :goto_1

    :cond_2
    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04R9;->LJJI()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/16 v10, 0x23

    goto :goto_0

    :cond_3
    const/16 v10, 0x19

    goto :goto_0
.end method

.method public constructor <init>(LX/0C5X;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C4J;->LIZ:LX/0C5X;

    iget-object v0, p1, LX/0C5X;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0C4J;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0C4J;->LIZJ:Ljava/util/Map;

    new-instance v1, LX/0C5Z;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0C5Z;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0C4J;->LIZLLL:LX/0C5Z;

    sget-object v0, LX/0C2d;->LIZ:LX/0C2d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, LX/0C2d;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fPl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, LX/1fPl;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tiktok/forestx/RequestParamsX;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CcN;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0CaM<",
            "LX/0CcN;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p0, p2}, LX/0C4g;->LIZ(Ljava/lang/String;ZZLX/0C4J;Lcom/tiktok/forestx/RequestParamsX;)LX/0CWv;

    move-result-object v2

    const/4 v4, 0x0

    move-object v6, p3

    if-nez v2, :cond_0

    invoke-static {}, LX/0C4g;->LIZLLL()LX/0CcN;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_0
    iget-boolean v0, v2, LX/0CWv;->LJJIL:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0O49;

    invoke-direct {v0, v6, v2}, LX/0O49;-><init>(Lkotlin/jvm/functions/Function1;LX/0CWv;)V

    invoke-static {v0}, LX/0Bpi;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_1
    sget-object v1, LX/0C4J;->LJII:LX/0C2k;

    iget-object v3, p2, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v0, p0, LX/0C4J;->LIZ:LX/0C5X;

    iget-object v3, v0, LX/0C5X;->LIZ:Ljava/lang/String;

    :cond_2
    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, LX/0C2k;->LIZ(LX/0C3S;Ljava/lang/String;Ljava/lang/Long;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1DxM;

    invoke-direct {v0, v1}, LX/1DxM;-><init>(LX/0CaM;)V

    invoke-static {v0}, LX/0Bpi;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_3
    invoke-static {}, LX/0C4g;->LIZLLL()LX/0CcN;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tiktok/forestx/RequestParamsX;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CcN;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0CaM<",
            "LX/0CcN;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p0, p2}, LX/0C4g;->LIZ(Ljava/lang/String;ZZLX/0C4J;Lcom/tiktok/forestx/RequestParamsX;)LX/0CWv;

    move-result-object v2

    const/4 v4, 0x0

    move-object/from16 v6, p3

    if-nez v2, :cond_0

    invoke-static {}, LX/0C4g;->LIZLLL()LX/0CcN;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_0
    iget-boolean v0, v2, LX/0CWv;->LJJIL:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0C4g;->LIZIZ(LX/0CWv;)LX/0CcN;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_1
    invoke-static {}, LX/0Bpi;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0C4J;->LJII:LX/0C2k;

    iget-object v3, p2, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v0, p0, LX/0C4J;->LIZ:LX/0C5X;

    iget-object v3, v0, LX/0C5X;->LIZ:Ljava/lang/String;

    :cond_2
    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, LX/0C2k;->LIZ(LX/0C3S;Ljava/lang/String;Ljava/lang/Long;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0CaM;->execute()V

    return-object v0

    :cond_3
    sget-object v7, LX/0C4J;->LJII:LX/0C2k;

    iget-object v9, p2, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    if-nez v9, :cond_4

    iget-object v0, p0, LX/0C4J;->LIZ:LX/0C5X;

    iget-object v9, v0, LX/0C5X;->LIZ:Ljava/lang/String;

    :cond_4
    new-instance v12, LX/1Dwc;

    invoke-direct {v12, v6}, LX/1Dwc;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v8, v2

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v7 .. v12}, LX/0C2k;->LIZ(LX/0C3S;Ljava/lang/String;Ljava/lang/Long;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0CaM;->execute()V

    return-object v0

    :cond_5
    invoke-static {}, LX/0C4g;->LIZLLL()LX/0CcN;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public final LIZJ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;)LX/0CaY;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0, p2}, LX/0C4g;->LIZ(Ljava/lang/String;ZZLX/0C4J;Lcom/tiktok/forestx/RequestParamsX;)LX/0CWv;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    return-object v5

    :cond_0
    new-instance v1, LX/0CaY;

    invoke-direct {v1, v3}, LX/0CaY;-><init>(LX/0CWv;)V

    iget-boolean v0, v3, LX/0CWv;->LJJIL:Z

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget-object v2, LX/0C4J;->LJII:LX/0C2k;

    iget-object v4, p2, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    if-nez v4, :cond_2

    iget-object v0, p0, LX/0C4J;->LIZ:LX/0C5X;

    iget-object v4, v0, LX/0C5X;->LIZ:Ljava/lang/String;

    :cond_2
    new-instance v7, LX/0CaZ;

    invoke-direct {v7, v1}, LX/0CaZ;-><init>(LX/0CaY;)V

    move-object v6, v5

    invoke-virtual/range {v2 .. v7}, LX/0C2k;->LIZ(LX/0C3S;Ljava/lang/String;Ljava/lang/Long;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v5

    :cond_3
    iput-object v0, v1, LX/0CaY;->LIZIZ:LX/0CaM;

    return-object v1
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0C4J;->LIZLLL:LX/0C5Z;

    iget-object v0, v3, LX/0C5Z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0C5Z;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0C5Z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0VSg;

    invoke-direct {v0, v3, v2}, LX/0VSg;-><init>(LX/0C5Z;Ljava/util/List;)V

    invoke-static {v0}, LX/0Bpi;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/0C5Z;->LIZ(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final LJ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0, v0, p0, p2}, LX/0C4g;->LIZ(Ljava/lang/String;ZZLX/0C4J;Lcom/tiktok/forestx/RequestParamsX;)LX/0CWv;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    iget-boolean v0, v3, LX/0CWv;->LJJIL:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0C4g;->LIZIZ(LX/0CWv;)LX/0CcN;

    move-result-object v0

    if-eqz p3, :cond_1

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :cond_2
    sget-object v2, LX/0C4J;->LJII:LX/0C2k;

    iget-object v1, p2, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v0, p0, LX/0C4J;->LIZ:LX/0C5X;

    iget-object v1, v0, LX/0C5X;->LIZ:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2}, LX/0C2k;->LJFF()LX/0IKo;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, p3}, LX/0C2k;->LJIIIZ(LX/0C3S;Ljava/lang/String;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v0

    return-object v0
.end method
