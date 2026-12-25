.class public final LX/1Dxd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/030D<",
        "+",
        "LX/1Dxa;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Dxe;


# direct methods
.method public constructor <init>(LX/1Dxe;)V
    .locals 1

    iput-object p1, p0, LX/1Dxd;->LL:LX/1Dxe;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Dxd;->LL:LX/1Dxe;

    invoke-interface {v0, v1}, LX/1Dxe;->LIZ(Ljava/lang/Object;)V

    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Dxd;->LL:LX/1Dxe;

    new-instance v1, LX/1Dxb;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/1Dxb;-><init>(Z)V

    invoke-interface {v2, v1}, LX/1Dxe;->LIZIZ(LX/1Dxb;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1Dxd;->LL:LX/1Dxe;

    new-instance v1, LX/1Dxb;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Dxb;-><init>(Z)V

    invoke-interface {v2, v1}, LX/1Dxe;->LIZIZ(LX/1Dxb;)V

    goto :goto_0
.end method
