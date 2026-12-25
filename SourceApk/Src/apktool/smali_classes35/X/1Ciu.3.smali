.class public final synthetic LX/1Ciu;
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
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1Cit;

    const-string v4, "onVisibilityChanged"

    const-string v5, "onVisibilityChanged()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/1Cit;

    iget-boolean v0, v1, LX/1Cit;->LJ:Z

    if-nez v0, :cond_0

    iget-object v4, v1, LX/1Cit;->LIZJ:LX/0NRo;

    iget-object v3, v1, LX/1Cit;->LIZIZ:LX/1Cis;

    iget-object v2, v1, LX/1Cit;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(LX/1Cis;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/1Cis;->LJ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-interface {v4, v0}, LX/0NRo;->LJIILIIL(Ljava/lang/Long;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
