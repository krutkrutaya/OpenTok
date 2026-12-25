.class public final LX/02RU;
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
.field public final synthetic LL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/01Ng;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/00ww;

.field public final synthetic LLJJIJIIJIL:LX/038Y;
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

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/009L;LX/00ww;LX/038Y;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "LX/01Ng;",
            ">;",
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

    iput-object p1, p0, LX/02RU;->LL:LX/009L;

    iput-object p2, p0, LX/02RU;->LLJJIJI:LX/00ww;

    iput-object p3, p0, LX/02RU;->LLJJIJIIJIL:LX/038Y;

    iput p4, p0, LX/02RU;->LLJJIJIL:I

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
    const/4 v0, 0x1

    new-array v4, v0, [LX/009R;

    sget-object v2, LX/00Va;->LIZ:LX/023k;

    iget-object v0, p0, LX/02RU;->LL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v0, v0, LX/01Ng;->LIZ:J

    invoke-static {v0, v1}, LX/01Ng;->LJFF(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v3, LX/02Rq;

    iget-object v2, p0, LX/02RU;->LLJJIJI:LX/00ww;

    iget-object v1, p0, LX/02RU;->LLJJIJIIJIL:LX/038Y;

    iget v0, p0, LX/02RU;->LLJJIJIL:I

    invoke-direct {v3, v2, v1, v0}, LX/02Rq;-><init>(LX/00ww;LX/038Y;I)V

    const v0, -0x6545fb91

    invoke-static {p1, v0, v3}, LX/00tO;->LIZIZ(LX/009b;ILX/02zD;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v4, v1, p1, v0}, LX/008u;->LIZIZ([LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto :goto_0
.end method
