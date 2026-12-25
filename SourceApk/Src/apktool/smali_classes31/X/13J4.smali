.class public final LX/13J4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13J5;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/13J2;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:LX/13J5;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/13J2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13J5;)V
    .locals 0

    iput-object p1, p0, LX/13J4;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/13J4;->LIZIZ:LX/13J2;

    iput-object p3, p0, LX/13J4;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/13J4;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/13J4;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/13J4;->LJFF:LX/13J5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13BF;)V
    .locals 13

    iget-object v1, p0, LX/13J4;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/13BF;->LIZ:LX/13LQ;

    sget-object v1, LX/13Kv;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    iget-object v4, p0, LX/13J4;->LIZIZ:LX/13J2;

    iget-object v5, p0, LX/13J4;->LJ:Ljava/lang/String;

    iget-object v6, p0, LX/13J4;->LIZLLL:Ljava/lang/String;

    iget-object v7, p1, LX/13BF;->LIZLLL:LX/13BG;

    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget v0, v0, LX/13BE;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v9, v0, LX/13BE;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/13BF;->LIZLLL:LX/13BG;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v0, p1, LX/13BF;->LIZLLL:LX/13BG;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v0, v0, LX/13BE;->LIZLLL:LX/13Kw;

    sget-object v1, LX/13Kv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    move-object v10, v11

    goto :goto_0

    :cond_2
    const-string v12, "client"

    goto :goto_1

    :cond_3
    const-string v12, "iap"

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/13J4;->LIZIZ:LX/13J2;

    iget-object v1, p0, LX/13J4;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/13J4;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/13J2;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v12, "server"

    :goto_1
    invoke-virtual/range {v4 .. v12}, LX/13J2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/13BG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object v0, p0, LX/13J4;->LJFF:LX/13J5;

    invoke-interface {v0, p1}, LX/13J5;->LIZ(LX/13BF;)V

    return-void
.end method

.method public final LIZIZ(LX/13BF;)V
    .locals 1

    iget-object v0, p0, LX/13J4;->LJFF:LX/13J5;

    invoke-interface {v0, p1}, LX/13J5;->LIZIZ(LX/13BF;)V

    return-void
.end method
