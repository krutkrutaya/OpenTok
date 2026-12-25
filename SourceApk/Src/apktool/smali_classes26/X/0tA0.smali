.class public final LX/0tA0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/009b;LX/00AG;Z)LX/00AG;
    .locals 10

    const v0, 0x57ca414c

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {p0}, LX/00Bs;->LIZLLL(LX/009b;)LX/01XX;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {p1, v0, v7}, LX/00Am;->LIZ(LX/00AG;LX/00ke;LX/00kf;)LX/00AG;

    move-result-object v2

    const v0, 0x6e3c21fe

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x1cb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v1

    invoke-interface {p0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/00oA;->LIZ(Lkotlin/jvm/functions/Function1;LX/009b;I)LX/00o8;

    move-result-object v3

    sget-object v4, LX/00oE;->Vertical:LX/00oE;

    const/4 v6, 0x0

    const/16 v9, 0x38

    move v5, p2

    move-object v8, v7

    invoke-static/range {v2 .. v9}, Lk0/e2;->LIZIZ(LX/00AG;LX/00o8;LX/00oE;ZZLX/00nl;LX/01nt;I)LX/00AG;

    move-result-object v0

    invoke-interface {p0}, LX/009b;->LIZJ()V

    return-object v0
.end method
