.class public final LX/03LT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/03LT;

.field public static LIZLLL:Z


# instance fields
.field public final LIZ:LX/03KQ;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Hgj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03LT;

    invoke-direct {v0}, LX/03LT;-><init>()V

    sput-object v0, LX/03LT;->LIZJ:LX/03LT;

    const/4 v0, 0x0

    sput-boolean v0, LX/03LT;->LIZLLL:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/03LT;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/03KL;->LIZJ:LX/03KL;

    iget-object v0, v0, LX/03KL;->LIZ:LX/03KN;

    invoke-interface {v0}, LX/03KN;->LJ()LX/03KQ;

    move-result-object v1

    instance-of v0, v1, LX/03KR;

    if-nez v0, :cond_0

    new-instance v0, LX/03Q9;

    invoke-direct {v0, v1}, LX/03Q9;-><init>(LX/03KQ;)V

    iput-object v0, p0, LX/03LT;->LIZ:LX/03KQ;

    return-void

    :cond_0
    iput-object v1, p0, LX/03LT;->LIZ:LX/03KQ;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03KQ;
    .locals 1

    sget-object v0, LX/04Bw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04CE;->LIZ:LX/03KQ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03LT;->LIZ:LX/03KQ;

    sput-object v0, LX/04CE;->LIZ:LX/03KQ;

    :cond_0
    sget-object v0, LX/04CE;->LIZ:LX/03KQ;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/03LT;->LIZ:LX/03KQ;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, LX/03LT;->LIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03KQ;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/03LT;->LIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, v1}, LX/03KQ;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/Set;Lcom/google/gson/n;Ljava/util/Set;)V
    .locals 3

    :try_start_0
    invoke-virtual {p3, p1}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v2

    const-string/jumbo v0, "vid"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    iget-object v2, p0, LX/03LT;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/0Hgj;->fromTypeValue(I)LX/0Hgj;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03LT;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    invoke-virtual {p0}, LX/03LT;->LIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, v1}, LX/03KQ;->LIZIZ(Ljava/lang/String;I)V

    return-void

    :cond_3
    sget-boolean v0, LX/03LT;->LIZLLL:Z

    if-eqz v0, :cond_4

    if-eqz p4, :cond_5

    check-cast p4, Ljava/util/HashSet;

    invoke-virtual {p4, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/03LT;->LIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03KQ;->LIZJ(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method
