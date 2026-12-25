.class public final LX/0v1i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CEV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0v1j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0F7j<",
            "LX/0KWS;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0F7j<",
            "LX/0KWS;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0F7j<",
            "LX/0KWS;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/0v1j;


# direct methods
.method public constructor <init>(LX/0v1j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0v1i;->LIZLLL:LX/0v1j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0v1i;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0v1i;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0v1i;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0HL4;LX/0F7j;)LX/0F7p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0HOX;",
            ">(",
            "LX/0HL4<",
            "TT;>;",
            "LX/0F7j<",
            "-TT;>;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v0, p0, LX/0v1i;->LIZLLL:LX/0v1j;

    iget-object v0, v0, LX/0v1j;->LJ:LX/0KV7;

    invoke-interface {v0, p1, p2}, LX/0CEV;->LIZIZ(LX/0HL4;LX/0F7j;)LX/0F7p;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0F7j;)LX/0F7p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F7j<",
            "-",
            "LX/0HOX;",
            ">;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v0, p0, LX/0v1i;->LIZLLL:LX/0v1j;

    iget-object v0, v0, LX/0v1j;->LJ:LX/0KV7;

    invoke-interface {v0, p1}, LX/0CEV;->LIZJ(LX/0F7j;)LX/0F7p;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL([LX/0HL4;LX/0F7j;)LX/0F7p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/0HL4<",
            "+",
            "LX/0HOX;",
            ">;",
            "LX/0F7j<",
            "-",
            "LX/0HOX;",
            ">;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v0, p0, LX/0v1i;->LIZLLL:LX/0v1j;

    iget-object v1, v0, LX/0v1j;->LJ:LX/0KV7;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HL4;

    invoke-interface {v1, v0, p2}, LX/0CEV;->LIZLLL([LX/0HL4;LX/0F7j;)LX/0F7p;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/util/Set;LX/0KWS;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "LX/0F7j<",
            "-",
            "LX/0KWS;",
            ">;>;",
            "LX/0KWS;",
            ")V"
        }
    .end annotation

    iget-object v5, p0, LX/0v1i;->LIZLLL:LX/0v1j;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7j;

    iget-object v1, v5, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    sget-object v0, LX/0v1w;->ACTIVE:LX/0v1w;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v2, p2}, LX/0F7j;->onEvent(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v5, LX/0v1j;->LJFF:LX/0C8d;

    const-string v1, "ThreadRootList"

    const-string v0, "Root list subscriber failed"

    invoke-virtual {v2, v1, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method
