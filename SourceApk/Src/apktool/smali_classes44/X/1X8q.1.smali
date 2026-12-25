.class public final LX/1X8q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X8p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XCZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1XAW;

.field public final LIZLLL:LX/1X8p;

.field public LJ:Z

.field public final synthetic LJFF:LX/1XCZ;


# direct methods
.method public constructor <init>(LX/1XCZ;JLjava/lang/String;LX/1XAW;LX/1X8p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/1XAW;",
            "LX/1X8p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1X8q;->LJFF:LX/1XCZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/1X8q;->LIZ:J

    iput-object p4, p0, LX/1X8q;->LIZIZ:Ljava/lang/String;

    iput-object p5, p0, LX/1X8q;->LIZJ:LX/1XAW;

    iput-object p6, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0}, LX/1X8p;->LIZ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1X8q;->LJ:Z

    iget-object v2, p0, LX/1X8q;->LJFF:LX/1XCZ;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x204

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1X8q;I)V

    invoke-virtual {v2, v1}, LX/1XCZ;->LJIJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0}, LX/1X8p;->LIZIZ()V

    return-void
.end method

.method public final LIZJ(ZLcom/bytedance/android/livesdk/gift/assets/AssetsModel;ZZZ)V
    .locals 6

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/1X8p;->LIZJ(ZLcom/bytedance/android/livesdk/gift/assets/AssetsModel;ZZZ)V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0, p1}, LX/1X8p;->LIZLLL(Z)V

    return-void
.end method

.method public final LJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0, p1}, LX/1X8p;->LJ(Z)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 1

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0, p1}, LX/1X8p;->LJFF(Z)V

    return-void
.end method

.method public final LJI(I)V
    .locals 3

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0, p1}, LX/1X8p;->LJI(I)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object v2, p0, LX/1X8q;->LJFF:LX/1XCZ;

    new-instance v1, Lkotlin/jvm/internal/AwS151S0101000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS151S0101000_42_I1;-><init>(LX/1X8q;II)V

    invoke-virtual {v2, v1}, LX/1XCZ;->LJIJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0}, LX/1X8p;->LJII()V

    iget-object v2, p0, LX/1X8q;->LJFF:LX/1XCZ;

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1X8q;LX/1XCZ;I)V

    invoke-virtual {v2, v1}, LX/1XCZ;->LJIJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0}, LX/1X8p;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIIIZ(LX/17ah;)V
    .locals 1

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0, p1}, LX/1X8p;->LJIIIZ(LX/17ah;)V

    return-void
.end method

.method public final LJIIJ(JZ)V
    .locals 1

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0, p1, p2, p3}, LX/1X8p;->LJIIJ(JZ)V

    return-void
.end method

.method public final LJIIJJI(II)V
    .locals 1

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0, p1, p2}, LX/1X8p;->LJIIJJI(II)V

    return-void
.end method

.method public final LJIIL(Z)V
    .locals 1

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0, p1}, LX/1X8p;->LJIIL(Z)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;ZZZ)V
    .locals 1

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1X8p;->LJIILIIL(Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 1

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0}, LX/1X8p;->LJIILJJIL()V

    return-void
.end method

.method public final LJIILL()V
    .locals 1

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0}, LX/1X8p;->LJIILL()V

    return-void
.end method

.method public final LJIILLIIL(ZZZ)V
    .locals 1

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0, p1, p2, p3}, LX/1X8p;->LJIILLIIL(ZZZ)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0, p1, p2}, LX/1X8p;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJ()V
    .locals 1

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0}, LX/1X8p;->LJIJ()V

    return-void
.end method

.method public final LJIJI()V
    .locals 1

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0}, LX/1X8p;->LJIJI()V

    return-void
.end method

.method public final LJIJJ(IIILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1X8p;->LJIJJ(IIILjava/lang/String;)V

    return-void
.end method

.method public final LJIJJLI()V
    .locals 1

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0}, LX/1X8p;->LJIJJLI()V

    return-void
.end method

.method public final onPlayEnd()V
    .locals 3

    iget-object v0, p0, LX/1X8q;->LIZLLL:LX/1X8p;

    invoke-interface {v0}, LX/1X8p;->onPlayEnd()V

    iget-object v2, p0, LX/1X8q;->LJFF:LX/1XCZ;

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1X8q;LX/1XCZ;I)V

    invoke-virtual {v2, v1}, LX/1XCZ;->LJIJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
