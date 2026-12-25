.class public final LX/1Zh4;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1Zh3;


# direct methods
.method public constructor <init>(LX/1Zh3;)V
    .locals 0

    iput-object p1, p0, LX/1Zh4;->LLJJIJI:LX/1Zh3;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1Zh4;->LJLLLLLL(LX/03GF;)V

    return-void
.end method

.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1Zh4;->LJLLLLLL(LX/03GF;)V

    return-void
.end method

.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1Zh4;->LJLLLLLL(LX/03GF;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 2

    iget-object v1, p0, LX/1Zh4;->LLJJIJI:LX/1Zh3;

    iget-boolean v0, v1, LX/1Zh3;->LJJIJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Zh3;->LJIIJJI()LX/03GF;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1Zh4;->LLJJIJI:LX/1Zh3;

    iget-object v0, v0, LX/1Zh3;->LJJIJIIJI:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Zh4;->LLJJIJI:LX/1Zh3;

    invoke-virtual {v0, p1}, LX/1Zh3;->LJIJJ(LX/03GF;)V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1Zh4;->LLJJIJI:LX/1Zh3;

    iget-boolean v0, v1, LX/1Zh3;->LJJIJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Zh3;->LJIIJJI()LX/03GF;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1Zh4;->LLJJIJI:LX/1Zh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Zh3;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Zh4;->LLJJIJI:LX/1Zh3;

    iget-object v0, v0, LX/1Zh3;->LJJIJIIJI:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Zh4;->LLJJIJI:LX/1Zh3;

    invoke-virtual {v0, p1}, LX/1Zh3;->LJIJI(LX/03GF;)V

    iget-object v0, p0, LX/1Zh4;->LLJJIJI:LX/1Zh3;

    iget-object v1, v0, LX/1Zh3;->LIZLLL:LX/1Di4;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1Di4;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Di4;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJLLLLLL(LX/03GF;)V
    .locals 2

    iget-object v1, p0, LX/1Zh4;->LLJJIJI:LX/1Zh3;

    iget-boolean v0, v1, LX/1Zh3;->LJJIJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Zh3;->LJIIJJI()LX/03GF;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1Zh4;->LLJJIJI:LX/1Zh3;

    iget-object v1, v0, LX/1Zh3;->LJJIJIIJI:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Zh4;->LLJJIJI:LX/1Zh3;

    iget-object v0, v0, LX/1Zh3;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
