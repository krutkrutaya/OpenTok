.class public final LX/0smu;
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
.field public final synthetic LL:LX/0smz;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0sn6;

.field public final synthetic LLJJJ:LX/01rI;

.field public final synthetic LLJJJIL:LX/0sme;

.field public final synthetic LLJJJJ:LX/0snC;

.field public final synthetic LLJJJJJIL:LX/0smt;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(LX/0smz;IILX/0sn6;LX/01rI;LX/0sme;LX/0snC;LX/0smt;II)V
    .locals 1

    iput-object p1, p0, LX/0smu;->LL:LX/0smz;

    iput p2, p0, LX/0smu;->LLJJIJI:I

    iput p3, p0, LX/0smu;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0smu;->LLJJIJIL:LX/0sn6;

    iput-object p5, p0, LX/0smu;->LLJJJ:LX/01rI;

    iput-object p6, p0, LX/0smu;->LLJJJIL:LX/0sme;

    iput-object p7, p0, LX/0smu;->LLJJJJ:LX/0snC;

    iput-object p8, p0, LX/0smu;->LLJJJJJIL:LX/0smt;

    iput p9, p0, LX/0smu;->LLJJJJLIIL:I

    iput p10, p0, LX/0smu;->LLJJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0smu;->LL:LX/0smz;

    iget v2, p0, LX/0smu;->LLJJIJI:I

    iget v3, p0, LX/0smu;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0smu;->LLJJIJIL:LX/0sn6;

    iget-object v5, p0, LX/0smu;->LLJJJ:LX/01rI;

    iget-object v6, p0, LX/0smu;->LLJJJIL:LX/0sme;

    iget-object v7, p0, LX/0smu;->LLJJJJ:LX/0snC;

    iget-object v8, p0, LX/0smu;->LLJJJJJIL:LX/0smt;

    iget v0, p0, LX/0smu;->LLJJJJLIIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v10

    iget v11, p0, LX/0smu;->LLJJL:I

    invoke-static/range {v1 .. v11}, LX/0sr2;->LIZIZ(LX/0smz;IILX/0sn6;LX/01rI;LX/0sme;LX/0snC;LX/0smt;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
