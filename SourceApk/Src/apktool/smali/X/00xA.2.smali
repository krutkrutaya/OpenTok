.class public final LX/00xA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;LX/009b;)V
    .locals 6

    sget-object v5, LX/01pK;->LIZ:LX/01pK;

    invoke-static {p1}, LX/009M;->LIZ(LX/009b;)I

    move-result v4

    invoke-static {p1, p0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-interface {p1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {p1}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/009b;->LJIILIIL()V

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {p1, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {p1, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {p1, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    invoke-interface {p1}, LX/009b;->LJJI()V

    return-void

    :cond_2
    invoke-interface {p1}, LX/009b;->LJII()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
