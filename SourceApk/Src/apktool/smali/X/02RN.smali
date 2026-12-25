.class public final LX/02RN;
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

    iput-object p1, p0, LX/02RN;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/02RN;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput p3, p0, LX/02RN;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/02RN;->LLJJIJIL:Z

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
    iget-object v0, p0, LX/02RN;->LL:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_1

    const v0, 0x38f13ba

    invoke-interface {p1, v0}, LX/009b;->LJIJ(I)V

    iget-object v1, p0, LX/02RN;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/02RN;->LLJJIJIIJIL:I

    shr-int/lit8 v0, v0, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, p1, v0}, LX/00V7;->LJ(Lkotlin/jvm/functions/Function2;LX/009b;I)V

    invoke-interface {p1}, LX/009b;->LJJJ()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/02RN;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    const v0, 0x38f13fb

    invoke-interface {p1, v0}, LX/009b;->LJIJ(I)V

    iget-object v4, p0, LX/02RN;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, LX/02RN;->LL:Lkotlin/jvm/functions/Function2;

    iget v2, p0, LX/02RN;->LLJJIJIIJIL:I

    shr-int/lit8 v0, v2, 0x15

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v0, v1

    invoke-static {v4, v3, p1, v0}, LX/00V7;->LIZJ(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    invoke-interface {p1}, LX/009b;->LJJJ()V

    goto :goto_0

    :cond_2
    const v0, 0x38f143e

    invoke-interface {p1, v0}, LX/009b;->LJIJ(I)V

    iget-object v4, p0, LX/02RN;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, LX/02RN;->LL:Lkotlin/jvm/functions/Function2;

    iget v2, p0, LX/02RN;->LLJJIJIIJIL:I

    shr-int/lit8 v0, v2, 0x15

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v0, v1

    invoke-static {v4, v3, p1, v0}, LX/00V7;->LIZLLL(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    invoke-interface {p1}, LX/009b;->LJJJ()V

    goto :goto_0
.end method
