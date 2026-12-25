.class public LX/0Poh;
.super LX/0Pog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PWj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "LX/1PWj<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "LX/0Poh<",
        "TMessageType;TBuilderType;>;>",
        "LX/0Pog<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/1PWj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/1PWj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1PWj;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0Pog;-><init>()V

    iput-object p1, p0, LX/0Poh;->LL:LX/1PWj;

    invoke-virtual {p1}, LX/1PWj;->LJJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LX/1PWj;->LJIILL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PWj;

    iput-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LJFF(LX/1PWj;)LX/0Poh;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    iget-object v0, p0, LX/0Poh;->LL:LX/1PWj;

    invoke-virtual {v0, p1}, LX/1PWj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    invoke-virtual {v0}, LX/1PWj;->LJJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Poh;->LL:LX/1PWj;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/1PWj;->LJIILL(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1PWj;

    iget-object v2, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    sget-object v1, LX/0PHX;->LIZJ:LX/0PHX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PHX;->LIZ(Ljava/lang/Class;)LX/1PWl;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/1PWl;->LJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    :cond_1
    iget-object v2, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    sget-object v1, LX/0PHX;->LIZJ:LX/0PHX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PHX;->LIZ(Ljava/lang/Class;)LX/1PWl;

    move-result-object v0

    invoke-interface {v0, v2, p1}, LX/1PWl;->LJ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final LJI()LX/1PWj;
    .locals 2

    invoke-virtual {p0}, LX/0Poh;->LJII()LX/1PWj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1PWj;->LJIJ(LX/1PWj;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/1PL4;

    invoke-direct {v0, v1}, LX/1PL4;-><init>(LX/0PHC;)V

    throw v0
.end method

.method public final LJII()LX/1PWj;
    .locals 1

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    invoke-virtual {v0}, LX/1PWj;->LJJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    invoke-virtual {v0}, LX/1PWj;->LJIJJLI()V

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    invoke-virtual {v0}, LX/1PWj;->LJJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Poh;->LL:LX/1PWj;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/1PWj;->LJIILL(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1PWj;

    iget-object v2, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    sget-object v1, LX/0PHX;->LIZJ:LX/0PHX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PHX;->LIZ(Ljava/lang/Class;)LX/1PWl;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/1PWl;->LJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    :cond_0
    return-void
.end method

.method public final LJIIIZ([BILX/1PL2;)V
    .locals 6

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    invoke-virtual {v0}, LX/1PWj;->LJJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Poh;->LL:LX/1PWj;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/1PWj;->LJIILL(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1PWj;

    iget-object v2, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    sget-object v1, LX/0PHX;->LIZJ:LX/0PHX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PHX;->LIZ(Ljava/lang/Class;)LX/1PWl;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/1PWl;->LJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    :cond_0
    :try_start_0
    sget-object v1, LX/0PHX;->LIZJ:LX/0PHX;

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PHX;->LIZ(Ljava/lang/Class;)LX/1PWl;

    move-result-object v0

    iget-object v1, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    const/4 v3, 0x0

    new-instance v5, LX/0PGw;

    invoke-direct {v5, p3}, LX/0PGw;-><init>(LX/1PL2;)V

    move v4, p2

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, LX/1PWl;->LJII(Ljava/lang/Object;[BIILX/0PGw;)V

    return-void
    :try_end_0
    .catch LX/0PHt; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Reading from byte array should not throw IOException."

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    invoke-static {}, LX/0PHt;->LIZLLL()LX/0PHt;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final LJIILIIL()Z
    .locals 2

    iget-object v1, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1PWj;->LJIJ(LX/1PWj;Z)Z

    move-result v0

    return v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Poh;->LL:LX/1PWj;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/1PWj;->LJIILL(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Poh;

    invoke-virtual {p0}, LX/0Poh;->LJII()LX/1PWj;

    move-result-object v0

    iput-object v0, v1, LX/0Poh;->LLJJIJI:LX/1PWj;

    return-object v1
.end method
