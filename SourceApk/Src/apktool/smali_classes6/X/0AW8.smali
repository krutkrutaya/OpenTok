.class public final LX/0AW8;
.super Ljava/util/concurrent/RecursiveTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/RecursiveTask<",
        "Lkotlin/Pair<",
        "+",
        "LX/0B0b;",
        "+",
        "LX/0B6U;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final config:LX/0B3i;

.field public final context:LX/09dH;

.field public final modifier:LX/0B0b;


# direct methods
.method public constructor <init>(LX/09dH;LX/0B0b;LX/0B3i;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/RecursiveTask;-><init>()V

    iput-object p1, p0, LX/0AW8;->context:LX/09dH;

    iput-object p2, p0, LX/0AW8;->modifier:LX/0B0b;

    iput-object p3, p0, LX/0AW8;->config:LX/0B3i;

    return-void
.end method


# virtual methods
.method public compute()Ljava/lang/Object;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v0, LX/0BAX;

    move-object v3, p0

    invoke-direct {v0, v5, v6, v3}, LX/0BAX;-><init>(JLX/0AW8;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    new-instance v0, LX/0BAZ;

    invoke-direct {v0, v5, v6, v3}, LX/0BAZ;-><init>(JLX/0AW8;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    new-instance v0, LX/0BAb;

    invoke-direct {v0, v3}, LX/0BAb;-><init>(LX/0AW8;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v2, v3, LX/0AW8;->modifier:LX/0B0b;

    iget-object v0, v3, LX/0AW8;->config:LX/0B3i;

    iget-object v1, v0, LX/0B3i;->LIZ:LX/0G9N;

    iget-object v0, v3, LX/0AW8;->context:LX/09dH;

    invoke-interface {v2, v1, v0}, LX/0B0b;->LJFF(LX/0G9N;LX/09dH;)Z

    iget-object v1, v3, LX/0AW8;->modifier:LX/0B0b;

    iget-object v0, v3, LX/0AW8;->context:LX/09dH;

    invoke-interface {v1, v0}, LX/0B0b;->LIZIZ(LX/09dH;)Z

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/0BAn;

    invoke-direct/range {v0 .. v6}, LX/0BAn;-><init>(JLX/0AW8;ZJ)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, v3, LX/0AW8;->context:LX/09dH;

    iget-object v1, v0, LX/09dH;->LJIILL:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0AW8;->modifier:LX/0B0b;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B6U;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, LX/0B6U;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0B6U;-><init>(Ljava/lang/Object;)V

    :cond_1
    iput-boolean v4, v2, LX/0B6U;->LIZ:Z

    iget-object v1, v3, LX/0AW8;->modifier:LX/0B0b;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
