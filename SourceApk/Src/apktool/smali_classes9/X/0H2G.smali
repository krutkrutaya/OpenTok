.class public final LX/0H2G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H1l;
.implements LX/0H2F;


# instance fields
.field public final LL:Ljava/util/Queue;

.field public final LLJJIJI:LX/0H2O;

.field public final LLJJIJIIJIL:LX/0H1s;

.field public final LLJJIJIL:LX/0H2d;

.field public final LLJJJ:Ljava/util/Set;

.field public final LLJJJIL:Ljava/util/Map;

.field public final LLJJJJ:I

.field public final LLJJJJJIL:LX/1PO9;

.field public LLJJJJLIIL:Z

.field public final LLJJL:Ljava/util/List;

.field public LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

.field public LLJL:I

.field public final synthetic LLJLIL:LX/0H1y;


# direct methods
.method public constructor <init>(LX/0H1y;LX/0H1V;)V
    .locals 13

    move-object v11, p0

    iput-object p1, v11, LX/0H2G;->LLJLIL:LX/0H1y;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v11, LX/0H2G;->LL:Ljava/util/Queue;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v11, LX/0H2G;->LLJJJ:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v11, LX/0H2G;->LLJJJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, LX/0H2G;->LLJJL:Ljava/util/List;

    const/4 v4, 0x0

    iput-object v4, v11, LX/0H2G;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    iput v0, v11, LX/0H2G;->LLJL:I

    iget-object v0, p1, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-virtual {p2}, LX/0H1V;->LJI()LX/0H2H;

    move-result-object v0

    new-instance v1, LX/0H2M;

    iget-object v2, v0, LX/0H2H;->LIZ:Landroid/accounts/Account;

    iget-object v3, v0, LX/0H2H;->LIZIZ:LX/02pK;

    iget-object v5, v0, LX/0H2H;->LIZJ:Ljava/lang/String;

    iget-object v6, v0, LX/0H2H;->LIZLLL:Ljava/lang/String;

    iget-object v7, v0, LX/0H2H;->LJ:LX/0H2J;

    invoke-direct/range {v1 .. v7}, LX/0H2M;-><init>(Landroid/accounts/Account;Ljava/util/Set;LX/01f2;Ljava/lang/String;Ljava/lang/String;LX/0H2J;)V

    iget-object v0, p2, LX/0H1V;->LIZJ:LX/0H1h;

    iget-object v6, v0, LX/0H1h;->LIZ:LX/0H1e;

    invoke-static {v6}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v10, p2, LX/0H1V;->LIZLLL:LX/0H1d;

    iget-object v7, p2, LX/0H1V;->LIZ:Landroid/content/Context;

    move-object v9, v1

    move-object v12, v11

    invoke-virtual/range {v6 .. v12}, LX/0H1e;->LIZIZ(Landroid/content/Context;Landroid/os/Looper;LX/0H2M;Ljava/lang/Object;LX/0H1l;LX/0H2F;)LX/0H2O;

    move-result-object v2

    iget-object v1, p2, LX/0H1V;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    instance-of v0, v2, LX/0H2N;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0H2N;

    iput-object v1, v0, LX/0H2N;->LLL:Ljava/lang/String;

    :cond_0
    instance-of v0, v2, LX/0gLh;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iput-object v2, v11, LX/0H2G;->LLJJIJI:LX/0H2O;

    iget-object v0, p2, LX/0H1V;->LJ:LX/0H1s;

    iput-object v0, v11, LX/0H2G;->LLJJIJIIJIL:LX/0H1s;

    new-instance v0, LX/0H2d;

    invoke-direct {v0}, LX/0H2d;-><init>()V

    iput-object v0, v11, LX/0H2G;->LLJJIJIL:LX/0H2d;

    iget v0, p2, LX/0H1V;->LJI:I

    iput v0, v11, LX/0H2G;->LLJJJJ:I

    invoke-interface {v2}, LX/0H2O;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/0H1y;->LLJJJ:Landroid/content/Context;

    iget-object v2, p1, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    new-instance v1, LX/1PO9;

    invoke-virtual {p2}, LX/0H1V;->LJI()LX/0H2H;

    move-result-object v0

    new-instance v4, LX/0H2M;

    iget-object v5, v0, LX/0H2H;->LIZ:Landroid/accounts/Account;

    iget-object v6, v0, LX/0H2H;->LIZIZ:LX/02pK;

    const/4 v7, 0x0

    iget-object v8, v0, LX/0H2H;->LIZJ:Ljava/lang/String;

    iget-object v9, v0, LX/0H2H;->LIZLLL:Ljava/lang/String;

    iget-object v10, v0, LX/0H2H;->LJ:LX/0H2J;

    invoke-direct/range {v4 .. v10}, LX/0H2M;-><init>(Landroid/accounts/Account;Ljava/util/Set;LX/01f2;Ljava/lang/String;Ljava/lang/String;LX/0H2J;)V

    invoke-direct {v1, v3, v2, v4}, LX/1PO9;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/base/zau;LX/0H2M;)V

    iput-object v1, v11, LX/0H2G;->LLJJJJJIL:LX/1PO9;

    return-void

    :cond_2
    iput-object v4, v11, LX/0H2G;->LLJJJJJIL:LX/1PO9;

    return-void
.end method


# virtual methods
.method public final LIZ([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;
    .locals 10

    const/4 v9, 0x0

    if-eqz p1, :cond_3

    array-length v0, p1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-interface {v0}, LX/0H2O;->LJIIL()[Lcom/google/android/gms/common/Feature;

    move-result-object v4

    const/4 v8, 0x0

    if-nez v4, :cond_0

    new-array v4, v8, [Lcom/google/android/gms/common/Feature;

    :cond_0
    new-instance v7, LX/01f2;

    array-length v0, v4

    invoke-direct {v7, v0}, LX/01f2;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    array-length v0, v4

    if-ge v3, v0, :cond_1

    aget-object v0, v4, v3

    iget-object v2, v0, Lcom/google/android/gms/common/Feature;->zza:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/common/Feature;->LJLZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    array-length v6, p1

    :goto_1
    if-ge v8, v6, :cond_3

    aget-object v5, p1, v8

    iget-object v0, v5, Lcom/google/android/gms/common/Feature;->zza:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/google/android/gms/common/Feature;->LJLZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    return-object v5

    :cond_3
    return-object v9
.end method

.method public final LIZIZ(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    iget-object v0, p0, LX/0H2G;->LLJJJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hpy;

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->RESULT_SUCCESS:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1, v0}, LX/0HoY;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-interface {v0}, LX/0H2O;->LJ()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0H2G;->LLJJIJIIJIL:LX/0H1s;

    invoke-virtual {v2, v0, p1, v1}, LX/0Hpy;->LIZ(LX/0H1s;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0H2G;->LLJJJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final LIZJ(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v0}, LX/04lC;->LIZJ(Lcom/google/android/gms/internal/base/zau;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/0H2G;->LIZLLL(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final LIZLLL(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 4

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v0}, LX/04lC;->LIZJ(Lcom/google/android/gms/internal/base/zau;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    :goto_0
    if-nez p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eq v0, v1, :cond_6

    iget-object v0, p0, LX/0H2G;->LL:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HnZ;

    if-eqz p3, :cond_2

    iget v1, v2, LX/0HnZ;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v2, p1}, LX/0HnZ;->LIZ(Lcom/google/android/gms/common/api/Status;)V

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-virtual {v2, p2}, LX/0HnZ;->LIZIZ(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Status XOR exception should be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()V
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0H2G;->LL:Ljava/util/Queue;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HnZ;

    iget-object v0, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-interface {v0}, LX/0H2O;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0H2G;->LJIIIZ(LX/0HnZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H2G;->LL:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v0}, LX/04lC;->LIZJ(Lcom/google/android/gms/internal/base/zau;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0H2G;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->RESULT_SUCCESS:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p0, v0}, LX/0H2G;->LIZIZ(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p0}, LX/0H2G;->LJIIIIZZ()V

    iget-object v0, p0, LX/0H2G;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PQr;

    iget-object v0, v1, LX/1PQr;->LIZ:LX/1PQn;

    iget-object v0, v0, LX/1PQn;->LIZIZ:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {p0, v0}, LX/0H2G;->LIZ([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, v1, LX/1PQr;->LIZ:LX/1PQn;

    iget-object v2, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    new-instance v1, LX/0BjF;

    invoke-direct {v1}, LX/0BjF;-><init>()V

    check-cast v0, LX/1PQp;

    iget-object v0, v0, LX/1PQp;->LIZLLL:LX/1PQm;

    iget-object v0, v0, LX/1PQm;->LIZ:LX/0HnS;

    invoke-interface {v0, v2, v1}, LX/0HnS;->LIZ(LX/0H2O;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_1
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/0H2G;->fx(I)V

    iget-object v1, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    const-string v0, "DeadObjectException thrown while calling register listener method."

    invoke-interface {v1, v0}, LX/0H2O;->LJIIZILJ(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0H2G;->LJ()V

    invoke-virtual {p0}, LX/0H2G;->LJII()V

    return-void
.end method

.method public final LJI(I)V
    .locals 6

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v0}, LX/04lC;->LIZJ(Lcom/google/android/gms/internal/base/zau;)V

    const/4 v5, 0x0

    iput-object v5, p0, LX/0H2G;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0H2G;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-interface {v0}, LX/0H2O;->LJFF()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LX/0H2G;->LLJJIJIL:LX/0H2d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "The connection to Google Play services was lost"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v4, :cond_2

    const-string v0, " due to service disconnection."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    const-string v0, " Last reason for disconnect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x14

    invoke-direct {v1, v0, v2, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v3, v1, v4}, LX/0H2d;->LIZ(Lcom/google/android/gms/common/api/Status;Z)V

    iget-object v1, p0, LX/0H2G;->LLJJIJIIJIL:LX/0H1s;

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v3, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    const/16 v0, 0x9

    invoke-static {v3, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    iget-object v1, p0, LX/0H2G;->LLJJIJIIJIL:LX/0H1s;

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v3, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    const/16 v0, 0xb

    invoke-static {v3, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/32 v0, 0x1d4c0

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v0, LX/0H1y;->LLJJJJ:LX/0H27;

    iget-object v0, v0, LX/0H27;->LIZ:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, p0, LX/0H2G;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PQr;

    iget-object v0, v0, LX/1PQr;->LIZJ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-string v0, " due to dead object exception."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJII()V
    .locals 4

    iget-object v1, p0, LX/0H2G;->LLJJIJIIJIL:LX/0H1s;

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    const/16 v2, 0xc

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, p0, LX/0H2G;->LLJJIJIIJIL:LX/0H1s;

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v3, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-virtual {v3, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-wide v0, v0, LX/0H1y;->LL:J

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-boolean v0, p0, LX/0H2G;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v2, p0, LX/0H2G;->LLJJIJIIJIL:LX/0H1s;

    iget-object v1, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v2, p0, LX/0H2G;->LLJJIJIIJIL:LX/0H1s;

    iget-object v1, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    const/16 v0, 0x9

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0H2G;->LLJJJJLIIL:Z

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/0HnZ;)Z
    .locals 6

    instance-of v0, p1, LX/0Hnc;

    const-string v4, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0H2G;->LLJJIJIL:LX/0H2d;

    iget-object v0, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-interface {v0}, LX/0H2O;->LJIILL()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/0HnZ;->LIZLLL(LX/0H2d;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, LX/0HnZ;->LIZJ(LX/0H2G;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, v3}, LX/0H2G;->fx(I)V

    iget-object v0, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-interface {v0, v4}, LX/0H2O;->LJIIZILJ(Ljava/lang/String;)V

    return v3

    :goto_0
    return v3

    :cond_0
    move-object v2, p1

    check-cast v2, LX/0Hnc;

    invoke-virtual {v2, p0}, LX/0Hnc;->LJI(LX/0H2G;)[Lcom/google/android/gms/common/Feature;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0H2G;->LIZ([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0H2G;->LLJJIJIL:LX/0H2d;

    iget-object v0, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-interface {v0}, LX/0H2O;->LJIILL()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/0HnZ;->LIZLLL(LX/0H2d;Z)V

    :try_start_1
    invoke-virtual {p1, p0}, LX/0HnZ;->LIZJ(LX/0H2G;)V

    goto :goto_1
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {p0, v3}, LX/0H2G;->fx(I)V

    iget-object v0, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-interface {v0, v4}, LX/0H2O;->LJIIZILJ(Ljava/lang/String;)V

    return v3

    :goto_1
    return v3

    :cond_1
    iget-object v0, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-boolean v0, v0, LX/0H1y;->LLJLL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2, p0}, LX/0Hnc;->LJFF(LX/0H2G;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0H2G;->LLJJIJIIJIL:LX/0H1s;

    new-instance v4, LX/1PKT;

    invoke-direct {v4, v0, v1}, LX/1PKT;-><init>(LX/0H1s;Lcom/google/android/gms/common/Feature;)V

    iget-object v0, p0, LX/0H2G;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const-wide/16 v2, 0x1388

    const/16 v5, 0xf

    if-ltz v1, :cond_3

    iget-object v0, p0, LX/0H2G;->LLJJL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-virtual {v0, v5, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v1, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v1, v5, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_2
    :goto_2
    const/4 v0, 0x0

    return v0

    :cond_3
    iget-object v0, p0, LX/0H2G;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v1, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v1, v5, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v3, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    const/16 v0, 0x10

    invoke-static {v3, v0, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/32 v0, 0x1d4c0

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    new-instance v3, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/0H2G;->LJIIJ(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget v2, p0, LX/0H2G;->LLJJJJ:I

    iget-object v1, v0, LX/0H1y;->LLJJJIL:Lcom/google/android/gms/common/GoogleApiAvailability;

    iget-object v0, v0, LX/0H1y;->LLJJJ:Landroid/content/Context;

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/android/gms/common/GoogleApiAvailability;->zah(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;I)Z

    goto :goto_2

    :cond_4
    new-instance v0, LX/1PFx;

    invoke-direct {v0, v1}, LX/1PFx;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v2, v0}, LX/0HnZ;->LIZIZ(Ljava/lang/Exception;)V

    return v3
.end method

.method public final LJIIJ(Lcom/google/android/gms/common/ConnectionResult;)Z
    .locals 3

    sget-object v2, LX/0H1y;->LLJZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v1, LX/0H1y;->LLJJLIIIJLLLLLLLZ:LX/143m;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0H1y;->LLJL:LX/02pK;

    iget-object v0, p0, LX/0H2G;->LLJJIJIIJIL:LX/0H1s;

    invoke-virtual {v1, v0}, LX/02pK;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v1, v0, LX/0H1y;->LLJJLIIIJLLLLLLLZ:LX/143m;

    iget v0, p0, LX/0H2G;->LLJJJJ:I

    invoke-virtual {v1, p1, v0}, LX/0PVW;->LJIIL(Lcom/google/android/gms/common/ConnectionResult;I)V

    monitor-exit v2

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit v2

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIJJI(Z)Z
    .locals 4

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v0}, LX/04lC;->LIZJ(Lcom/google/android/gms/internal/base/zau;)V

    iget-object v0, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-interface {v0}, LX/0H2O;->isConnected()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0H2G;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0H2G;->LLJJIJIL:LX/0H2d;

    iget-object v0, v1, LX/0H2d;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0H2d;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    const-string v0, "Timing out service connection."

    invoke-interface {v1, v0}, LX/0H2O;->LJIIZILJ(Ljava/lang/String;)V

    return v2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0H2G;->LJII()V

    :cond_1
    return v3
.end method

.method public final LJIIL()V
    .locals 12

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v0}, LX/04lC;->LIZJ(Lcom/google/android/gms/internal/base/zau;)V

    iget-object v0, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-interface {v0}, LX/0H2O;->isConnected()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-interface {v0}, LX/0H2O;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v3, 0xa

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v4, v0, LX/0H1y;->LLJJJJ:LX/0H27;

    iget-object v1, v0, LX/0H1y;->LLJJJ:Landroid/content/Context;

    iget-object v0, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-virtual {v4, v1, v0}, LX/0H27;->LIZ(Landroid/content/Context;LX/0H2O;)I

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2}, LX/0H2G;->LJIILJJIL(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    iget-object v5, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v1, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    iget-object v0, p0, LX/0H2G;->LLJJIJIIJIL:LX/0H1s;

    new-instance v4, LX/0H2m;

    invoke-direct {v4, v5, v1, v0}, LX/0H2m;-><init>(LX/0H1y;LX/0H2O;LX/0H1s;)V

    invoke-interface {v1}, LX/0H2O;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/0H2G;->LLJJJJJIL:LX/1PO9;

    invoke-static {v10}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, v10, LX/1PO9;->LLJJJIL:LX/1POH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0H2O;->LIZ()V

    :cond_1
    iget-object v1, v10, LX/1PO9;->LLJJJ:LX/0H2M;

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0H2M;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v5, v10, LX/1PO9;->LLJJIJIIJIL:LX/1PNU;

    iget-object v6, v10, LX/1PO9;->LL:Landroid/content/Context;

    iget-object v0, v10, LX/1PO9;->LLJJIJI:Landroid/os/Handler;

    iget-object v8, v10, LX/1PO9;->LLJJJ:LX/0H2M;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    iget-object v9, v8, LX/0H2M;->LJII:LX/0H2J;

    move-object v11, v10

    invoke-virtual/range {v5 .. v11}, LX/0H1e;->LIZIZ(Landroid/content/Context;Landroid/os/Looper;LX/0H2M;Ljava/lang/Object;LX/0H1l;LX/0H2F;)LX/0H2O;

    move-result-object v0

    iput-object v0, v10, LX/1PO9;->LLJJJIL:LX/1POH;

    iput-object v4, v10, LX/1PO9;->LLJJJJ:LX/0H2l;

    iget-object v0, v10, LX/1PO9;->LLJJIJIL:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v10, LX/1PO9;->LLJJJIL:LX/1POH;

    invoke-interface {v0}, LX/1POH;->LIZIZ()V

    goto :goto_0

    :cond_2
    iget-object v1, v10, LX/1PO9;->LLJJIJI:Landroid/os/Handler;

    new-instance v0, LX/1POA;

    invoke-direct {v0, v10}, LX/1POA;-><init>(LX/1PO9;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-interface {v0, v4}, LX/0H2O;->LJIIIZ(LX/0H2k;)V

    return-void
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v3, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/0H2G;->LJIILJJIL(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v1

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v3, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/0H2G;->LJIILJJIL(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    :cond_4
    return-void
.end method

.method public final LJIILIIL(LX/0HnZ;)V
    .locals 2

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v0}, LX/04lC;->LIZJ(Lcom/google/android/gms/internal/base/zau;)V

    iget-object v0, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-interface {v0}, LX/0H2O;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0H2G;->LJIIIZ(LX/0HnZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0H2G;->LJII()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0H2G;->LL:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0H2G;->LL:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0H2G;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->LJLZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0H2G;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0H2G;->LJIILJJIL(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0H2G;->LJIIL()V

    return-void
.end method

.method public final LJIILJJIL(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V
    .locals 6

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v0}, LX/04lC;->LIZJ(Lcom/google/android/gms/internal/base/zau;)V

    iget-object v0, p0, LX/0H2G;->LLJJJJJIL:LX/1PO9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1PO9;->LLJJJIL:LX/1POH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0H2O;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v0}, LX/04lC;->LIZJ(Lcom/google/android/gms/internal/base/zau;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0H2G;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v0, LX/0H1y;->LLJJJJ:LX/0H27;

    iget-object v0, v0, LX/0H27;->LIZ:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0, p1}, LX/0H2G;->LIZIZ(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    instance-of v0, v0, LX/1PMp;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iput-boolean v3, v0, LX/0H1y;->LLJJIJI:Z

    iget-object v5, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    const/16 v0, 0x13

    invoke-virtual {v5, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    const-wide/32 v0, 0x493e0

    invoke-static {v5, v4, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_1
    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0H1y;->LLJLLL:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, LX/0H2G;->LIZJ(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0H2G;->LL:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, LX/0H2G;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    return-void

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v0}, LX/04lC;->LIZJ(Lcom/google/android/gms/internal/base/zau;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, p2, v0}, LX/0H2G;->LIZLLL(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-boolean v0, v0, LX/0H1y;->LLJLL:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0H2G;->LLJJIJIIJIL:LX/0H1s;

    invoke-static {v0, p1}, LX/0H1y;->LIZLLL(LX/0H1s;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0, v2, v3}, LX/0H2G;->LIZLLL(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    iget-object v0, p0, LX/0H2G;->LL:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, p1}, LX/0H2G;->LJIIJ(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget v2, p0, LX/0H2G;->LLJJJJ:I

    iget-object v1, v0, LX/0H1y;->LLJJJIL:Lcom/google/android/gms/common/GoogleApiAvailability;

    iget-object v0, v0, LX/0H1y;->LLJJJ:Landroid/content/Context;

    invoke-virtual {v1, v0, p1, v2}, Lcom/google/android/gms/common/GoogleApiAvailability;->zah(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_7

    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    const/16 v0, 0x12

    if-ne v1, v0, :cond_5

    iput-boolean v3, p0, LX/0H2G;->LLJJJJLIIL:Z

    :cond_5
    iget-boolean v0, p0, LX/0H2G;->LLJJJJLIIL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v1, p0, LX/0H2G;->LLJJIJIIJIL:LX/0H1s;

    iget-object v3, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    const/16 v0, 0x9

    invoke-static {v3, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void

    :cond_6
    iget-object v0, p0, LX/0H2G;->LLJJIJIIJIL:LX/0H1s;

    invoke-static {v0, p1}, LX/0H1y;->LIZLLL(LX/0H1s;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0H2G;->LIZJ(Lcom/google/android/gms/common/api/Status;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/0H2G;->LLJJIJIIJIL:LX/0H1s;

    invoke-static {v0, p1}, LX/0H1y;->LIZLLL(LX/0H1s;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0H2G;->LIZJ(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final LJIILL(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 5

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v0}, LX/04lC;->LIZJ(Lcom/google/android/gms/internal/base/zau;)V

    iget-object v4, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSignInFailed for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0H2O;->LJIIZILJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0H2G;->LJIILJJIL(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 6

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v0}, LX/04lC;->LIZJ(Lcom/google/android/gms/internal/base/zau;)V

    sget-object v1, LX/0H1y;->LLJLLIL:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v1}, LX/0H2G;->LIZJ(Lcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, LX/0H2G;->LLJJIJIL:LX/0H2d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5}, LX/0H2d;->LIZ(Lcom/google/android/gms/common/api/Status;Z)V

    iget-object v0, p0, LX/0H2G;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-array v0, v5, [LX/1PQd;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/1PQd;

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v2, v4, v5

    new-instance v1, LX/1PQl;

    new-instance v0, LX/0BjF;

    invoke-direct {v0}, LX/0BjF;-><init>()V

    invoke-direct {v1, v2, v0}, LX/1PQl;-><init>(LX/1PQd;LX/0BjF;)V

    invoke-virtual {p0, v1}, LX/0H2G;->LJIILIIL(LX/0HnZ;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v2, v0, v1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0H2G;->LIZIZ(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-interface {v0}, LX/0H2O;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0H2G;->LLJJIJI:LX/0H2O;

    new-instance v0, LX/0gLm;

    invoke-direct {v0, p0}, LX/0gLm;-><init>(LX/0H2G;)V

    invoke-interface {v1, v0}, LX/0H2O;->LJI(LX/0gLm;)V

    :cond_1
    return-void
.end method

.method public final LJJL(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0H2G;->LJIILJJIL(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void
.end method

.method public final fx(I)V
    .locals 2

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0H2G;->LJI(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v1, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    new-instance v0, LX/0dTx;

    invoke-direct {v0, p0, p1}, LX/0dTx;-><init>(LX/0H2G;I)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ge(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0H2G;->LJFF()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v1, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    new-instance v0, LX/0dTy;

    invoke-direct {v0, p0}, LX/0dTy;-><init>(LX/0H2G;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
