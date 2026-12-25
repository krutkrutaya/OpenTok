.class public final LX/1bho;
.super LX/1bhl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bhl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(LX/0LNo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LNo<",
            "LX/0Ob0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1bhl;-><init>(LX/0LNo;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Ob0;->LIZ:LX/0LNo;

    invoke-interface {v0, p1}, LX/0LNm;->LJIIJJI(Ljava/lang/Object;)V

    return-void
.end method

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

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Runnable-Running"

    return-object v0
.end method
