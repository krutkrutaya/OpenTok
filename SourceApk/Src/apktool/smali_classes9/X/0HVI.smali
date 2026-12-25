.class public final synthetic LX/0HVI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Kc;


# instance fields
.field public final synthetic LIZ:LX/07VF;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/google/gson/n;


# direct methods
.method public synthetic constructor <init>(LX/07VF;Ljava/lang/String;Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HVI;->LIZ:LX/07VF;

    iput-object p2, p0, LX/0HVI;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0HVI;->LIZJ:Lcom/google/gson/n;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0HVI;->LIZ:LX/07VF;

    iget-object v3, p0, LX/0HVI;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0HVI;->LIZJ:Lcom/google/gson/n;

    iget-object v2, v1, LX/07VF;->LIZIZ:LX/07VX;

    iget-object v1, v2, LX/07VX;->LIZ:LX/03KQ;

    invoke-virtual {v0, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/03KQ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/07VX;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/07VX;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
