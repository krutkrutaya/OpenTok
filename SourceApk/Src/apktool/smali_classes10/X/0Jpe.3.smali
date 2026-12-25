.class public final LX/0Jpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CqK;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:LX/0CeB;

.field public final LIZJ:LX/0BDF;

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0B8O;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jpe;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0BDF;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0BDF;-><init>(I)V

    iput-object v1, p0, LX/0Jpe;->LIZJ:LX/0BDF;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0Jpe;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Cq2;LX/0FkH;LX/0G8i;)V
    .locals 4

    iget-object v0, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, LX/0Jpe;->LIZIZ(LX/0Cq2;Ljava/lang/String;)LX/0B1p;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {p3}, LX/0qRv;->LIZ(LX/0FDC;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Jpe;->LIZIZ:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v3, v0}, LX/0B1p;->setBridgeContext(LX/0CeB;)V

    :cond_1
    iget-object v2, p2, LX/0FkH;->LJIIIIZZ:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0FkH;->LIZLLL:Z

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    new-instance v1, LX/1EGv;

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {p2}, LX/0FkH;->LIZ()LX/0FkM;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, LX/1EGv;-><init>(LX/0B1p;Lorg/json/JSONObject;LX/0FkM;)V

    :goto_0
    invoke-virtual {v1, p3}, LX/0GBs;->LIZJ(LX/0FDC;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v2, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_2

    new-instance v1, LX/0GBz;

    check-cast v2, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v2, :cond_4

    const-string v0, "data"

    invoke-interface {v2, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v2

    if-nez v2, :cond_5

    :cond_4
    :goto_1
    invoke-direct {v1, v3, v2}, LX/0GBz;-><init>(LX/0B1p;Lcom/lynx/react/bridge/ReadableMap;)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    goto :goto_1
.end method

.method public final LIZIZ(LX/0Cq2;Ljava/lang/String;)LX/0B1p;
    .locals 4

    invoke-static {p1}, LX/0G6I;->LIZ(LX/0Cq2;)LX/0B8O;

    move-result-object v3

    iget-object v0, p0, LX/0Jpe;->LIZJ:LX/0BDF;

    invoke-virtual {v0, v3, p2}, LX/0BDF;->LIZ(LX/0B8O;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B1p;

    iget-object v0, p0, LX/0Jpe;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Jpe;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Jpe;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    :cond_1
    invoke-virtual {v0, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
