.class public final LX/0sMx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/011H;",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sCy;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0sCv;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0sCv;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0sCy;",
            ">;",
            "LX/0sCv;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0sMx;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0sMx;->LLJJIJI:LX/0sCv;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p3, LX/009b;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-interface {p3, v4}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    :goto_0
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v1, v5, 0x91

    const/16 v0, 0x90

    if-ne v1, v0, :cond_2

    invoke-interface {p3}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, LX/009b;->LJIL()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0sMx;->LL:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sCy;

    if-eqz v3, :cond_1

    const v0, -0x615d173a

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0sMx;->LLJJIJI:LX/0sCv;

    invoke-interface {p3, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v5, 0x70

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    :goto_2
    or-int/2addr v0, v1

    iget-object v1, p0, LX/0sMx;->LLJJIJI:LX/0sCv;

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, LX/0sCw;

    invoke-direct {v2, v1, v4}, LX/0sCw;-><init>(LX/0sCv;I)V

    invoke-interface {p3, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, LX/009b;->LIZJ()V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/16 v0, 0x74

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v3, v2, v1, p3, v0}, LX/0srM;->LIZ(LX/0sCy;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;I)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/16 v0, 0x10

    goto :goto_0
.end method
