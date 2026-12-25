.class public final LX/1bhm;
.super LX/0Ob0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ob0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZLLL:LX/0Ob0;


# direct methods
.method public constructor <init>(LX/0LNo;LX/0Ob0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LNo<",
            "LX/0Ob0;",
            ">;",
            "LX/0Ob0;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0Ob0;-><init>(LX/0LNo;Z)V

    iput-object p2, p0, LX/1bhm;->LIZLLL:LX/0Ob0;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/Object;ZLX/0u3H;)V
    .locals 7

    iget-object v1, p0, LX/0Ob0;->LIZ:LX/0LNo;

    new-instance v0, LX/1bhc;

    move-object v2, p1

    invoke-direct {v0, v1, v2}, LX/1bhc;-><init>(LX/0LNo;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0LNn;->LJIILJJIL(LX/0LNj;)V

    iget-object v1, p0, LX/0Ob0;->LIZ:LX/0LNo;

    const/4 v4, 0x0

    move-object v6, p3

    move v3, p2

    move v5, v4

    invoke-interface/range {v1 .. v6}, LX/0LNm;->LJIIIZ(Ljava/lang/Object;ZZZLX/0u3H;)V

    return-void
.end method

.method public final LJFF(LX/1Huy;LX/0u3H;)V
    .locals 2

    iget-object v1, p0, LX/0Ob0;->LIZ:LX/0LNo;

    new-instance v0, LX/0Obz;

    invoke-direct {v0, v1, p1}, LX/0Obz;-><init>(LX/0LNo;LX/1Huy;)V

    invoke-interface {v1, v0}, LX/0LNn;->LJIILJJIL(LX/0LNj;)V

    iget-object v1, p0, LX/0Ob0;->LIZ:LX/0LNo;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, v0, p2}, LX/0LNm;->LJ(LX/1Huy;ZZLX/0u3H;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 4

    iget-object v0, p0, LX/1bhm;->LIZLLL:LX/0Ob0;

    instance-of v0, v0, LX/1bhn;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ob0;->LIZ:LX/0LNo;

    new-instance v0, LX/1bho;

    invoke-direct {v0, v1}, LX/1bho;-><init>(LX/0LNo;)V

    invoke-interface {v1, v0}, LX/0LNn;->LJIILJJIL(LX/0LNj;)V

    iget-object v3, p0, LX/0Ob0;->LIZ:LX/0LNo;

    iget-object v0, p0, LX/1bhm;->LIZLLL:LX/0Ob0;

    check-cast v0, LX/1bhn;

    iget-object v2, v0, LX/1bhn;->LIZLLL:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1bhm;I)V

    invoke-interface {v3, v1, v2}, LX/0LNm;->LIZJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Ob0;->LIZ:LX/0LNo;

    new-instance v0, LX/1bho;

    invoke-direct {v0, v1}, LX/1bho;-><init>(LX/0LNo;)V

    invoke-interface {v1, v0}, LX/0LNn;->LJIILJJIL(LX/0LNj;)V

    iget-object v0, p0, LX/0Ob0;->LIZ:LX/0LNo;

    invoke-interface {v0}, LX/0LNm;->onStart()V

    return-void
.end method

.method public final LJIILL(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0Ob0;->LIZ:LX/0LNo;

    new-instance v0, LX/1bhn;

    invoke-direct {v0, v1, p1}, LX/1bhn;-><init>(LX/0LNo;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0LNn;->LJIILJJIL(LX/0LNj;)V

    iget-object v0, p0, LX/0Ob0;->LIZ:LX/0LNo;

    invoke-interface {v0, p1}, LX/0LNm;->LJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJ(LX/0u3N;)V
    .locals 2

    iget-object v1, p0, LX/0Ob0;->LIZ:LX/0LNo;

    new-instance v0, LX/1bhh;

    invoke-direct {v0, v1, p1}, LX/1bhh;-><init>(LX/0LNo;LX/0u3N;)V

    invoke-interface {v1, v0}, LX/0LNn;->LJIILJJIL(LX/0LNj;)V

    iget-object v0, p0, LX/0Ob0;->LIZ:LX/0LNo;

    invoke-interface {v0, p1}, LX/0LNm;->LJIIIIZZ(LX/0u3N;)V

    return-void
.end method
