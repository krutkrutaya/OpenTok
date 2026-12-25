.class public final LX/1Dxc;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1Dxe;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Dxe;)V
    .locals 1

    iput-object p1, p0, LX/1Dxc;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Dxc;->LLJJIJI:LX/1Dxe;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/1Dxa;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1Dxa;->LIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/1Dxc;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1Dxc;->LLJJIJI:LX/1Dxe;

    new-instance v1, LX/1Dxb;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/1Dxb;-><init>(Z)V

    invoke-interface {v2, v1}, LX/1Dxe;->LIZIZ(LX/1Dxb;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, LX/1Dxc;->LLJJIJI:LX/1Dxe;

    new-instance v1, LX/1Dxb;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Dxb;-><init>(Z)V

    invoke-interface {v2, v1}, LX/1Dxe;->LIZIZ(LX/1Dxb;)V

    goto :goto_0
.end method
