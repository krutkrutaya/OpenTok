.class public final LX/0LNp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LNj;
.implements LX/0LNl;
.implements LX/0LNm;
.implements LX/0LNo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0LNj;",
        ">",
        "Ljava/lang/Object;",
        "LX/0LNj;",
        "LX/0LNl<",
        "TT;>;",
        "LX/0LNm;",
        "LX/0LNo<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Z

.field public final LIZJ:LX/0LNZ;

.field public final LIZLLL:LX/0LNm;

.field public final LJ:LX/0LNs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LNs<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;LX/0LNZ;LX/0LNm;)V
    .locals 2

    new-instance v1, LX/0LNs;

    invoke-direct {v1}, LX/0LNs;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LNp;->LIZ:Ljava/lang/Object;

    iput-boolean p2, p0, LX/0LNp;->LIZIZ:Z

    iput-object p4, p0, LX/0LNp;->LIZJ:LX/0LNZ;

    iput-object p5, p0, LX/0LNp;->LIZLLL:LX/0LNm;

    iput-object v1, p0, LX/0LNp;->LJ:LX/0LNs;

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LNj;

    iput-object v0, v1, LX/0LNs;->LIZ:LX/0LNj;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0LNp;->LIZLLL:LX/0LNm;

    invoke-interface {v0, p1}, LX/0LNm;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0LNp;->LJ:LX/0LNs;

    invoke-virtual {v0, p1}, LX/0LNs;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0LNp;->LIZLLL:LX/0LNm;

    invoke-interface {v0, p1, p2}, LX/0LNm;->LIZJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;ZLX/0u3H;)V
    .locals 1

    iget-object v0, p0, LX/0LNp;->LJ:LX/0LNs;

    invoke-virtual {v0, p1, p2, p3}, LX/0LNs;->LIZLLL(Ljava/lang/Object;ZLX/0u3H;)V

    return-void
.end method

.method public final LJ(LX/1Huy;ZZLX/0u3H;)V
    .locals 1

    iget-object v0, p0, LX/0LNp;->LIZLLL:LX/0LNm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0LNm;->LJ(LX/1Huy;ZZLX/0u3H;)V

    return-void
.end method

.method public final LJFF(LX/1Huy;LX/0u3H;)V
    .locals 1

    iget-object v0, p0, LX/0LNp;->LJ:LX/0LNs;

    invoke-virtual {v0, p1, p2}, LX/0LNs;->LJFF(LX/1Huy;LX/0u3H;)V

    return-void
.end method

.method public final LJI(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0LNp;->LIZLLL:LX/0LNm;

    invoke-interface {v0, p1}, LX/0LNm;->LJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII()LX/0LNZ;
    .locals 1

    iget-object v0, p0, LX/0LNp;->LIZJ:LX/0LNZ;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0u3N;)V
    .locals 1

    iget-object v0, p0, LX/0LNp;->LIZLLL:LX/0LNm;

    invoke-interface {v0, p1}, LX/0LNm;->LJIIIIZZ(LX/0u3N;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Object;ZZZLX/0u3H;)V
    .locals 6

    iget-object v0, p0, LX/0LNp;->LIZLLL:LX/0LNm;

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0LNm;->LJIIIZ(Ljava/lang/Object;ZZZLX/0u3H;)V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0LNp;->LIZIZ:Z

    return v0
.end method

.method public final LJIIJJI(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0LNp;->LIZLLL:LX/0LNm;

    invoke-interface {v0, p1}, LX/0LNm;->LJIIJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0LNp;->LJ:LX/0LNs;

    invoke-virtual {v0, p1}, LX/0LNs;->LJIIL(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 1

    iget-object v0, p0, LX/0LNp;->LJ:LX/0LNs;

    invoke-virtual {v0}, LX/0LNs;->LJIILIIL()V

    return-void
.end method

.method public final LJIILJJIL(LX/0LNj;)V
    .locals 3

    iget-object v2, p0, LX/0LNp;->LIZJ:LX/0LNZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Node:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LNp;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ChangeState from:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LNp;->LJ:LX/0LNs;

    iget-object v0, v0, LX/0LNs;->LIZ:LX/0LNj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0LNZ;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0LNp;->LJ:LX/0LNs;

    iput-object p1, v0, LX/0LNs;->LIZ:LX/0LNj;

    return-void
.end method

.method public final LJIILL(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0LNp;->LJ:LX/0LNs;

    invoke-virtual {v0, p1}, LX/0LNs;->LJIILL(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-object v0, p0, LX/0LNp;->LIZLLL:LX/0LNm;

    invoke-interface {v0}, LX/0LNm;->LJIILLIIL()V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0LNp;->LJ:LX/0LNs;

    invoke-virtual {v0, p1}, LX/0LNs;->LJIIZILJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJ(LX/0u3N;)V
    .locals 1

    iget-object v0, p0, LX/0LNp;->LJ:LX/0LNs;

    invoke-virtual {v0, p1}, LX/0LNs;->LJIJ(LX/0u3N;)V

    return-void
.end method

.method public final getState()LX/0LNj;
    .locals 1

    iget-object v0, p0, LX/0LNp;->LJ:LX/0LNs;

    iget-object v0, v0, LX/0LNs;->LIZ:LX/0LNj;

    return-object v0
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/0LNp;->LIZLLL:LX/0LNm;

    invoke-interface {v0}, LX/0LNm;->onStart()V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0LNp;->LJ:LX/0LNs;

    invoke-virtual {v0}, LX/0LNs;->start()V

    return-void
.end method
