.class public final LX/1PYQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03tk;


# direct methods
.method public constructor <init>(LX/03tk;)V
    .locals 1

    iput-object p1, p0, LX/1PYQ;->LL:LX/03tk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/1PYQ;->LL:LX/03tk;

    check-cast v1, LX/03tm;

    iget-boolean v0, v1, LX/03tm;->LJI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03tm;->LJI:Z

    iget-boolean v0, v1, LX/03tm;->LJFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/03tm;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/03tm;->LIZLLL:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/03tm;->LJIIIIZZ:LX/03tt;

    check-cast v0, LX/03u0;

    iget-object v0, v0, LX/03u0;->LIZ:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS38S0101000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, LY/ARunnableS38S0101000_39_I1;-><init>(LX/096l;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
