.class public final synthetic LX/11hz;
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
.method public constructor <init>(LX/11hx;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/11hx;

    const-string v4, "onCameraMoving"

    const-string v5, "onCameraMoving()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/11hx;

    iget-boolean v0, v2, LX/11hx;->LJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/11hx;->LJJIJL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/11lS;->UNKNOWN:LX/11lS;

    invoke-virtual {v2, v0}, LX/11hx;->LJIILL(LX/11lS;)V

    :cond_0
    iget-boolean v0, v2, LX/11hx;->LJJIJLIJ:Z

    if-eqz v0, :cond_1

    iget-wide v0, v2, LX/11hx;->LJJIJIL:J

    invoke-virtual {v2, v0, v1}, LX/11hx;->LJIIZILJ(J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
