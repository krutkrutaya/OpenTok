.class public abstract LX/1B9H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0839;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "LX/06Hs<",
        "TR;TITEM;>;ITEM:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0839<",
        "TR;TITEM;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/08Yr<",
            "TR;TITEM;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1B9H;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06kr;LX/06Hs;ILjava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06kr;",
            "LX/06Hs<",
            "**>;I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v7, p1

    invoke-virtual {p0, v7}, LX/1B9H;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1B9H;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Yr;

    move-object v6, p2

    if-nez v4, :cond_1

    invoke-interface {v6}, LX/06Hs;->getChild()LX/08Ys;

    move-result-object v2

    instance-of v0, v2, LX/08Ys;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    new-instance v4, LX/08Yr;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v4, v0, v2, v1}, LX/08Yr;-><init>(LX/039j;LX/08Ys;Ljava/lang/String;)V

    iget-object v0, p0, LX/1B9H;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v6}, LX/06Hs;->getProxy()LX/08Yr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08Yr;->LIZIZ()V

    :cond_2
    new-instance v9, LY/AObjectS267S0200000_32_I1;

    const/4 v0, 0x1

    move-object v8, p4

    move v5, p3

    invoke-direct {v9, v4, v5, v8, v0}, LY/AObjectS267S0200000_32_I1;-><init>(LX/08Yr;ILjava/util/List;I)V

    new-instance v10, LX/1B9I;

    invoke-direct {v10, v5}, LX/1B9I;-><init>(I)V

    invoke-virtual/range {v4 .. v10}, LX/08Yr;->LIZ(ILX/06Hs;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public abstract LIZLLL(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method
