.class public final LX/1QKK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QKI;


# static fields
.field public static volatile LIZIZ:LX/1QKI;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1QKM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QKJ;

    invoke-direct {v0}, LX/1QKJ;-><init>()V

    sput-object v0, LX/1QKK;->LIZIZ:LX/1QKI;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1QKK;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)LX/0FVB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0FVB;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "default_bid"

    invoke-virtual {p0, p1, v0}, LX/1QKK;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)LX/0FVB;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Class;LX/1PvR;)LX/1QKI;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1QKK;->LIZLLL(Ljava/lang/Class;LX/0FVB;)LX/1QKI;

    return-object p0
.end method

.method public final LIZJ(Ljava/lang/Class;Ljava/lang/String;)LX/0FVB;
    .locals 2

    iget-object v0, p0, LX/1QKK;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, p2}, LX/1QKL;->LIZ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)LX/1QKM;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/1QKM;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVB;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/1QKK;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "default_bid"

    invoke-static {v1, v0}, LX/1QKL;->LIZ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)LX/1QKM;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/1QKM;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVB;

    instance-of v0, v1, LX/0FVB;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final LIZLLL(Ljava/lang/Class;LX/0FVB;)LX/1QKI;
    .locals 4

    iget-object v1, p0, LX/1QKK;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "default_bid"

    invoke-static {v1, v0}, LX/1QKL;->LIZ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)LX/1QKM;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/1QKM;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FVB;->onUnRegister()V

    :cond_0
    iget-object v1, v3, LX/1QKM;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    move-object v0, p2

    check-cast v0, LX/0FVM;

    iput-object v1, v0, LX/0FVM;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1QKM;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
