.class public final LX/0tcL;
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

.field public final synthetic LLJJIJI:LX/01Ng;

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:LX/05yD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05yD<",
            "LX/05zJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/00AG;

.field public final synthetic LLJJJIL:LX/0Bxv;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(FLX/01Ng;LX/00AG;LX/05yD;LX/00AG;LX/0Bxv;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LX/01Ng;",
            "LX/00AG;",
            "LX/05yD<",
            "LX/05zJ;",
            ">;",
            "LX/00AG;",
            "LX/0Bxv;",
            "II)V"
        }
    .end annotation

    iput p1, p0, LX/0tcL;->LL:F

    iput-object p2, p0, LX/0tcL;->LLJJIJI:LX/01Ng;

    iput-object p3, p0, LX/0tcL;->LLJJIJIIJIL:LX/00AG;

    iput-object p4, p0, LX/0tcL;->LLJJIJIL:LX/05yD;

    iput-object p5, p0, LX/0tcL;->LLJJJ:LX/00AG;

    iput-object p6, p0, LX/0tcL;->LLJJJIL:LX/0Bxv;

    iput p7, p0, LX/0tcL;->LLJJJJ:I

    iput p8, p0, LX/0tcL;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v1, p0, LX/0tcL;->LL:F

    iget-object v2, p0, LX/0tcL;->LLJJIJI:LX/01Ng;

    iget-object v3, p0, LX/0tcL;->LLJJIJIIJIL:LX/00AG;

    iget-object v4, p0, LX/0tcL;->LLJJIJIL:LX/05yD;

    iget-object v5, p0, LX/0tcL;->LLJJJ:LX/00AG;

    iget-object v6, p0, LX/0tcL;->LLJJJIL:LX/0Bxv;

    iget v0, p0, LX/0tcL;->LLJJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    iget v9, p0, LX/0tcL;->LLJJJJJIL:I

    invoke-static/range {v1 .. v9}, LX/0tcI;->LJ(FLX/01Ng;LX/00AG;LX/05yD;LX/00AG;LX/0Bxv;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
