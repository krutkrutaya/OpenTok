.class public final LX/1Pnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/Map;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0OTV;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;LX/0OTV;)V
    .locals 0

    iput-object p1, p0, LX/1Pnb;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/1Pnb;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Pnb;->LLJJIJIIJIL:LX/0OTV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    new-instance v0, LX/0Hr3;

    invoke-direct {v0}, LX/0Hr3;-><init>()V

    const/4 v4, 0x1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1Pnb;->LL:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v2, Landroid/util/Pair;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v2, LX/05qi;->LIZ:LX/05qi;

    iget-object v1, p0, LX/1Pnb;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v0}, LX/05qi;->LIZLLL(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Pnb;->LLJJIJIIJIL:LX/0OTV;

    invoke-interface {v0, v1}, LX/0OTV;->onResponse(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, LX/0OFA;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0OFA;

    invoke-virtual {v0}, LX/0OFA;->getResponseCode()I

    move-result v0

    :goto_1
    iget-object v2, p0, LX/1Pnb;->LLJJIJIIJIL:LX/0OTV;

    new-instance v1, LX/0NZ7;

    invoke-direct {v1}, LX/0NZ7;-><init>()V

    iput v4, v1, LX/0NZ7;->LIZ:I

    iput v0, v1, LX/0NZ7;->LIZIZ:I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0OTV;->LIZ(LX/0NZ7;)V

    return-void

    :cond_1
    const/16 v0, -0x64

    goto :goto_1
.end method

.method public final run()V
    .locals 3

    const-string v2, "NetworkService@c742.post$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Pnb;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
