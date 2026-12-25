.class public final LX/0hL3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hLN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0hL4;)LX/0hL1;
    .locals 8

    iget-boolean v1, p1, LX/0hL4;->LJIIJJI:Z

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    iget-boolean v0, p1, LX/0hL4;->LJIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0hL4;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0hL4;->LJIILJJIL:Z

    if-nez v0, :cond_0

    new-instance v1, LX/0hL1;

    sget-object v0, LX/0hKn;->NORMAL:LX/0hKn;

    invoke-direct {v1, v4, v0, v2}, LX/0hL1;-><init>(LX/0hL7;LX/0hKn;I)V

    return-object v1

    :cond_0
    iget-boolean v0, p1, LX/0hL4;->LIZIZ:Z

    if-nez v0, :cond_1

    new-instance v1, LX/0hL1;

    sget-object v0, LX/0hKn;->NORMAL:LX/0hKn;

    invoke-direct {v1, v4, v0, v2}, LX/0hL1;-><init>(LX/0hL7;LX/0hKn;I)V

    return-object v1

    :cond_1
    if-eqz v1, :cond_2

    sget-object v3, LX/0hL8;->REVOKED:LX/0hL8;

    :goto_0
    new-instance v1, LX/0hL1;

    new-instance v2, LX/0hL7;

    const/4 v6, 0x0

    const/16 v7, 0xe

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, LX/0hL7;-><init>(LX/0hL8;Ljava/lang/String;LX/0hLB;II)V

    sget-object v0, LX/0hKn;->BLOCK:LX/0hKn;

    invoke-direct {v1, v2, v0}, LX/0hL1;-><init>(LX/0hL7;LX/0hKn;)V

    return-object v1

    :cond_2
    iget-boolean v0, p1, LX/0hL4;->LJIIL:Z

    if-eqz v0, :cond_3

    new-instance v1, LX/0hL1;

    sget-object v0, LX/0hKn;->WARNING:LX/0hKn;

    invoke-direct {v1, v4, v0, v2}, LX/0hL1;-><init>(LX/0hL7;LX/0hKn;I)V

    return-object v1

    :cond_3
    iget-boolean v0, p1, LX/0hL4;->LJIILIIL:Z

    if-eqz v0, :cond_4

    new-instance v1, LX/0hL1;

    sget-object v0, LX/0hKn;->BLOCK:LX/0hKn;

    invoke-direct {v1, v4, v0, v2}, LX/0hL1;-><init>(LX/0hL7;LX/0hKn;I)V

    return-object v1

    :cond_4
    sget-object v3, LX/0hL8;->DEACTIVATED:LX/0hL8;

    goto :goto_0
.end method
