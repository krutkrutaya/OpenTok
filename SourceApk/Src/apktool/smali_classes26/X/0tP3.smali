.class public final LX/0tP3;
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
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/1U6O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1U6O<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(FFLX/1U6O;IFI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "LX/1U6O<",
            "Ljava/lang/Float;",
            ">;IFI)V"
        }
    .end annotation

    iput p1, p0, LX/0tP3;->LL:F

    iput p2, p0, LX/0tP3;->LLJJIJI:F

    iput-object p3, p0, LX/0tP3;->LLJJIJIIJIL:LX/1U6O;

    iput p4, p0, LX/0tP3;->LLJJIJIL:I

    iput p5, p0, LX/0tP3;->LLJJJ:F

    iput p6, p0, LX/0tP3;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v1, p0, LX/0tP3;->LL:F

    iget v2, p0, LX/0tP3;->LLJJIJI:F

    iget-object v3, p0, LX/0tP3;->LLJJIJIIJIL:LX/1U6O;

    iget v4, p0, LX/0tP3;->LLJJIJIL:I

    iget v5, p0, LX/0tP3;->LLJJJ:F

    iget v0, p0, LX/0tP3;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0tOw;->LIZ(FFLX/1U6O;IFLX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
