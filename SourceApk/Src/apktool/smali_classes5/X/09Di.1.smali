.class public final LX/09Di;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/046t;


# instance fields
.field public final synthetic LIZ:LX/03w5;


# direct methods
.method public constructor <init>(LX/03w5;)V
    .locals 0

    iput-object p1, p0, LX/09Di;->LIZ:LX/03w5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    iget-object v0, p0, LX/09Di;->LIZ:LX/03w5;

    move-object v2, p2

    iput-object v2, v0, LX/03w5;->LJII:Ljava/lang/String;

    move-object v4, p4

    iput-object v4, v0, LX/03w5;->LJIIIIZZ:Ljava/lang/String;

    move-object v6, p6

    iput-object v6, v0, LX/03w5;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v0, LX/03w5;->LIZLLL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIJJ:LX/04xg;

    if-eqz v0, :cond_0

    move v7, p7

    move-object v5, p5

    move-object v3, p3

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LX/04xg;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/09Di;->LIZ:LX/03w5;

    iget-object v0, v0, LX/03w5;->LIZLLL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-virtual {v0, v2}, LX/03wc;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0PhQ;

    invoke-direct {v1, p0, v2, v4, v6}, LX/0PhQ;-><init>(LX/09Di;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_register_end"

    invoke-static {v0, v1}, LX/05oK;->LIZJ(Ljava/lang/String;LX/0OjK;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/09Di;->LIZ:LX/03w5;

    iput-object p1, v0, LX/03w5;->LJII:Ljava/lang/String;

    iput-object p2, v0, LX/03w5;->LJIIIIZZ:Ljava/lang/String;

    iput-object p3, v0, LX/03w5;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v0, LX/03w5;->LIZLLL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIJJ:LX/04xg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/04xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/09Di;->LIZ:LX/03w5;

    iget-object v0, v0, LX/03w5;->LIZLLL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-virtual {v0, p1}, LX/03wc;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/1PWd;

    invoke-direct {v1, p0, p1, p3, p2}, LX/1PWd;-><init>(LX/09Di;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "local_did_load"

    invoke-static {v0, v1}, LX/05oK;->LIZJ(Ljava/lang/String;LX/0OjK;)V

    :cond_1
    return-void
.end method
