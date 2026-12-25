.class public final LX/1N2U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0K6d;
    .locals 3

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0qCL;->LL:LX/0qCL;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v0

    new-instance v2, LX/1SNu;

    invoke-direct {v2, v0}, LX/1SNu;-><init>(LX/03D1;)V

    new-instance v1, LY/AkS468S0100000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AkS468S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIJJI(LX/03CB;)LX/1SO6;

    move-result-object v2

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p1, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIJI(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/0K6d;

    return-object v0
.end method
