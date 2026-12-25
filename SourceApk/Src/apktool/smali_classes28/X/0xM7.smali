.class public final LX/0xM7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xME;


# instance fields
.field public final LIZ:LX/0xMK;


# direct methods
.method public constructor <init>(LX/0xMV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xM7;->LIZ:LX/0xMK;

    return-void
.end method


# virtual methods
.method public final LIZ(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xM7;->LIZ:LX/0xMK;

    invoke-interface {v0, p1}, LX/0xMK;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Z)V
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0IEn;->LJJIII(Z)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0IEn;->LJJJLL(Z)Z

    move-result v0

    return v0
.end method

.method public final LJ(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0xM7;->LIZ:LX/0xMK;

    invoke-interface {v0, p1, p2}, LX/0xMK;->LIZLLL(ILjava/lang/String;)V

    return-void
.end method
