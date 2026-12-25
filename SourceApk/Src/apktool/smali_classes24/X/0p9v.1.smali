.class public final synthetic LX/0p9v;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/034v;

    const-string v4, "enterPurePageForPOVPanel"

    const-string v5, "enterPurePageForPOVPanel()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/034v;

    invoke-virtual {v4}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/034v;->LJJII()V

    :cond_0
    invoke-virtual {v4}, LX/034v;->LJIIZILJ()V

    const/16 v0, 0x2f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v3

    invoke-virtual {v4}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pA8;->LJIILLIIL:Z

    new-instance v2, Lkotlin/jvm/internal/AwS89S0210000_22_I1;

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-direct {v2, v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS89S0210000_22_I1;-><init>(ZLX/034v;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v2, v1, v1}, LX/034v;->LJIILIIL(Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
