.class public final LX/1CbW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1CbY;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public LIZLLL:LX/040a;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CbW;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1CbW;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1CbW;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1CbW;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1CbW;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1CbW;->LIZLLL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CbW;->LIZLLL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-boolean v3, p0, LX/1CbW;->LIZJ:Z

    iget-object v1, p0, LX/1CbW;->LIZ:Ljava/lang/String;

    const-string v0, "native_prefetch"

    invoke-static {v1, v2, v0, v2}, LX/1CcL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1CbW;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1CbW;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/1CbW;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/1CbS;
    .locals 2

    iget-boolean v0, p0, LX/1CbW;->LIZJ:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/1CbS;

    sget-object v0, LX/1CbX;->EXECUTE_ERROR:LX/1CbX;

    invoke-virtual {v0}, LX/1CbX;->getValue()I

    move-result v0

    invoke-direct {v1, v0}, LX/1CbS;-><init>(I)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1CbW;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CbY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1CbY;->LIZ:LX/1CbS;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;ZZ)V
    .locals 12

    move-object v5, p1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CbW;->LIZJ:Z

    if-eqz p2, :cond_1

    sget-object v0, LX/1CbX;->REQUEST_TIMEOUT:LX/1CbX;

    :goto_0
    invoke-virtual {v0}, LX/1CbX;->getValue()I

    move-result v0

    new-instance v3, LX/1CbS;

    invoke-direct {v3, v0}, LX/1CbS;-><init>(I)V

    iget-object v0, p0, LX/1CbW;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CbY;

    iput-object v3, v0, LX/1CbY;->LIZ:LX/1CbS;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CbY;

    iget-object v0, v0, LX/1CbY;->LIZIZ:LX/1CbZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/1CbZ;->LIZ(LX/1CbS;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/1CbX;->EXECUTE_ERROR:LX/1CbX;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1CbW;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, LX/1CcL;->LJFF(Ljava/lang/String;LX/1CbS;)V

    if-eqz p3, :cond_4

    const/4 v0, 0x0

    const-string v1, "fail"

    iget-object v2, p0, LX/1CbW;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v5, "unknown"

    :cond_3
    iget-object v10, p0, LX/1CbW;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v11, 0x3d9

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    invoke-static/range {v0 .. v11}, LX/1CbR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_4
    return-void
.end method
