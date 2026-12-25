.class public final LX/0yhw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05NO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/05NO<",
        "LX/07Jn<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0BIp;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "LX/07Jn<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0yhw;->LIZ:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yhw;->LIZIZ:LX/05NO;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BG9;)V
    .locals 3

    iput-object p1, p0, LX/0yhw;->LIZIZ:LX/05NO;

    iget-object v0, p0, LX/0yhw;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BIp;

    invoke-virtual {v1}, LX/07Jq;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/0BIp;->LJIILLIIL(LX/05NO;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0BIp;

    invoke-direct {v1}, LX/0BIp;-><init>()V

    iget-object v0, p0, LX/0yhw;->LIZIZ:LX/05NO;

    invoke-virtual {v1, v0}, LX/0BIp;->LJIILLIIL(LX/05NO;)V

    iget-object v0, p0, LX/0yhw;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
