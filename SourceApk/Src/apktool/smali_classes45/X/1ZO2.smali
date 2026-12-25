.class public final LX/1ZO2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZO7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZO7<",
        "LX/0pwR;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1ZO1;

.field public final synthetic LIZIZ:Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;


# direct methods
.method public constructor <init>(Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;LX/1ZO1;)V
    .locals 0

    iput-object p1, p0, LX/1ZO2;->LIZIZ:Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    iput-object p2, p0, LX/1ZO2;->LIZ:LX/1ZO1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0pwR;

    if-nez p1, :cond_0

    new-instance p1, LX/0pwR;

    iget-object v0, p0, LX/1ZO2;->LIZ:LX/1ZO1;

    iget-object v1, v0, LX/1ZO1;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, LX/0pwR;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, LX/1ZO2;->LIZ:LX/1ZO1;

    iget-object v0, v1, LX/1ZO1;->LIZLLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iput-object p1, v1, LX/1ZO1;->LIZJ:LX/0pwR;

    iget-object v0, v1, LX/1ZO1;->LIZLLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1}, LX/1ZO1;->LIZ()Z

    iget-object v2, p0, LX/1ZO2;->LIZIZ:Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    iget v0, v2, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIIL:I

    iget-object v0, v2, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIIIIZZ:Ljava/util/Set;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/1ZO2;->LIZIZ:Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    new-instance v1, LX/1ZO0;

    invoke-direct {v1}, LX/1ZO0;-><init>()V

    new-instance v0, LX/1ZO3;

    invoke-direct {v0, p0}, LX/1ZO3;-><init>(LX/1ZO2;)V

    invoke-virtual {v2, v1, v0}, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LIZJ(Ljava/util/concurrent/Callable;LX/1ZO7;)V

    :cond_1
    iget-object v0, p0, LX/1ZO2;->LIZIZ:Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
