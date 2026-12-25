.class public final LX/02RR;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;IZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/02RR;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/02RR;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput p3, p0, LX/02RR;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/02RR;->LLJJIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    iget-object v5, v0, LX/00VP;->LJIIIZ:LX/000d;

    new-instance v4, LX/02RN;

    iget-object v3, p0, LX/02RR;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/02RR;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget v1, p0, LX/02RR;->LLJJIJIIJIL:I

    iget-boolean v0, p0, LX/02RR;->LLJJIJIL:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/02RN;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IZ)V

    const v0, 0xd6af9ad

    invoke-static {p1, v0, v4}, LX/00tO;->LIZIZ(LX/009b;ILX/02zD;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v5, v1, p1, v0}, LX/00VK;->LIZ(LX/000d;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto :goto_0
.end method
