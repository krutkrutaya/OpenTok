.class public final LX/1E7F;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0C33;",
        "LX/0Brg<",
        "TOutput;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C2k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2k<",
            "TInput;TOutput;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0C2k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C2k<",
            "TInput;TOutput;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E7F;->LL:LX/0C2k;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0C33;

    check-cast p2, LX/0Brg;

    instance-of v0, p2, LX/0CaM;

    if-eqz v0, :cond_2

    check-cast p2, LX/0CaM;

    invoke-virtual {p2}, LX/0Brg;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1E7F;->LL:LX/0C2k;

    iget-object v0, v0, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    sget-object v2, LX/0KsP;->EXPIRED:LX/0KsP;

    invoke-interface {v0, p2, v2}, LX/0C2s;->LJIIJJI(LX/0Brg;LX/0KsP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0Brg;->LIZ:LX/0C33;

    iget-boolean v0, v0, LX/0C33;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2, v2}, LX/0CaM;->LJIIIZ(LX/0KsP;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p2}, LX/0CaM;->LJIILIIL()I

    move-result v1

    const/16 v0, 0xfa

    if-ne v1, v0, :cond_0

    invoke-virtual {p2, v2}, LX/0CaM;->LJIIJJI(LX/0KsP;)V

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0Mbi;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0Brg;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1E7F;->LL:LX/0C2k;

    iget-object v0, v0, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    sget-object v1, LX/0KsP;->EXPIRED:LX/0KsP;

    invoke-interface {v0, p2, v1}, LX/0C2s;->LJIIJJI(LX/0Brg;LX/0KsP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1E7F;->LL:LX/0C2k;

    iget-object v0, v0, LX/0C2k;->LJIJ:LX/0C2z;

    invoke-virtual {v0, p1, p2, v1}, LX/0C2z;->LJI(LX/0C33;LX/0Brg;LX/0KsP;)Z

    goto :goto_0
.end method
