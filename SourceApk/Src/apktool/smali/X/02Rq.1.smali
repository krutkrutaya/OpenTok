.class public final LX/02Rq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00ww;

.field public final synthetic LLJJIJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/00x7;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/00ww;LX/038Y;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00ww;",
            "LX/038Y<",
            "-",
            "LX/00x7;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Rq;->LL:LX/00ww;

    iput-object p2, p0, LX/02Rq;->LLJJIJI:LX/038Y;

    iput p3, p0, LX/02Rq;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/00VM;->LIZJ(LX/009b;)LX/00VP;

    move-result-object v0

    iget-object v4, v0, LX/00VP;->LJIIJ:LX/000d;

    new-instance v3, LX/02Rk;

    iget-object v2, p0, LX/02Rq;->LL:LX/00ww;

    iget-object v1, p0, LX/02Rq;->LLJJIJI:LX/038Y;

    iget v0, p0, LX/02Rq;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0}, LX/02Rk;-><init>(LX/00ww;LX/038Y;I)V

    const v0, -0x25921360

    invoke-static {p1, v0, v3}, LX/00tO;->LIZIZ(LX/009b;ILX/02zD;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v4, v1, p1, v0}, LX/00VK;->LIZ(LX/000d;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto :goto_0
.end method
