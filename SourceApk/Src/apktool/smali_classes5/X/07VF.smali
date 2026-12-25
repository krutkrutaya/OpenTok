.class public final LX/07VF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/07VF;


# instance fields
.field public final LIZ:LX/03KQ;

.field public final LIZIZ:LX/07VX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07VF;

    invoke-direct {v0}, LX/07VF;-><init>()V

    sput-object v0, LX/07VF;->LIZJ:LX/07VF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03KL;->LIZJ:LX/03KL;

    iget-object v0, v0, LX/03KL;->LIZ:LX/03KN;

    invoke-interface {v0}, LX/03KN;->LJIIIZ()LX/03KQ;

    move-result-object v1

    instance-of v0, v1, LX/03KR;

    if-nez v0, :cond_0

    new-instance v0, LX/03Q9;

    invoke-direct {v0, v1}, LX/03Q9;-><init>(LX/03KQ;)V

    iput-object v0, p0, LX/07VF;->LIZ:LX/03KQ;

    :goto_0
    new-instance v1, LX/07VX;

    iget-object v0, p0, LX/07VF;->LIZ:LX/03KQ;

    invoke-direct {v1, v0}, LX/07VX;-><init>(LX/03KQ;)V

    iput-object v1, p0, LX/07VF;->LIZIZ:LX/07VX;

    return-void

    :cond_0
    iput-object v1, p0, LX/07VF;->LIZ:LX/03KQ;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lcom/google/gson/k;
    .locals 4

    iget-object v0, p0, LX/07VF;->LIZIZ:LX/07VX;

    invoke-virtual {v0}, LX/07VX;->LIZ()V

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, v0, LX/07VX;->LIZ:LX/03KQ;

    const-string v0, ""

    invoke-interface {v1, p1, v0}, LX/03KQ;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0CKa;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/k;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v3
.end method

.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07VF;->LIZIZ:LX/07VX;

    invoke-virtual {v0}, LX/07VX;->LIZ()V

    iget-object v0, v0, LX/07VX;->LIZ:LX/03KQ;

    invoke-interface {v0}, LX/03KQ;->LJI()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/07VF;->LIZLLL(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    iget-object v5, p0, LX/07VF;->LIZIZ:LX/07VX;

    invoke-virtual {v5}, LX/07VX;->LIZ()V

    iget-object v0, v5, LX/07VX;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/07VX;->LIZLLL:Ljava/lang/Object;

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_4

    return-object v0

    :cond_1
    iget-object v1, v5, LX/07VX;->LIZ:LX/03KQ;

    const-string v0, ""

    invoke-interface {v1, p1, v0}, LX/03KQ;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    sget-object v1, LX/0CKa;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "val"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    if-eqz p2, :cond_4

    if-eqz v4, :cond_3

    iget-object v0, v5, LX/07VX;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_3
    iget-object v0, v5, LX/07VX;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_4
    return-object v4
.end method
