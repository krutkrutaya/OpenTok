.class public final synthetic LX/0tOc;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0tOk;

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/023l;

.field public final synthetic LLJJJ:LX/023m;

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0tOi;

.field public final synthetic LLJJJJJIL:LX/023m;

.field public final synthetic LLJJJJLIIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0tOk;LX/01X7;LX/01X7;LX/023l;LX/023m;LX/01X7;LX/0tOi;LX/023m;LX/01X7;)V
    .locals 0

    iput-object p1, p0, LX/0tOc;->LL:LX/0tOk;

    iput-object p2, p0, LX/0tOc;->LLJJIJI:LX/01X7;

    iput-object p3, p0, LX/0tOc;->LLJJIJIIJIL:LX/01X7;

    iput-object p4, p0, LX/0tOc;->LLJJIJIL:LX/023l;

    iput-object p5, p0, LX/0tOc;->LLJJJ:LX/023m;

    iput-object p6, p0, LX/0tOc;->LLJJJIL:LX/01X7;

    iput-object p7, p0, LX/0tOc;->LLJJJJ:LX/0tOi;

    iput-object p8, p0, LX/0tOc;->LLJJJJJIL:LX/023m;

    iput-object p9, p0, LX/0tOc;->LLJJJJLIIL:LX/009L;

    const/4 p1, 0x1

    const-class p2, LX/07v7;

    const-string p3, "applyInputOffset"

    const-string p4, "TuxSpringLayout_hIcW0fE$applyInputOffset(Lcom/bytedance/tux/compose/TuxSpringRubberBandCalculator;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lcom/bytedance/tux/compose/TuxSpringHeaderScopeImpl;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;F)V"

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v0, p0, LX/0tOc;->LL:LX/0tOk;

    iget-object v1, p0, LX/0tOc;->LLJJIJI:LX/01X7;

    iget-object v2, p0, LX/0tOc;->LLJJIJIIJIL:LX/01X7;

    iget-object v3, p0, LX/0tOc;->LLJJIJIL:LX/023l;

    iget-object v4, p0, LX/0tOc;->LLJJJ:LX/023m;

    iget-object v5, p0, LX/0tOc;->LLJJJIL:LX/01X7;

    iget-object v6, p0, LX/0tOc;->LLJJJJ:LX/0tOi;

    iget-object v7, p0, LX/0tOc;->LLJJJJJIL:LX/023m;

    iget-object v8, p0, LX/0tOc;->LLJJJJLIIL:LX/009L;

    invoke-static/range {v0 .. v9}, LX/0tOX;->LIZJ(LX/0tOk;LX/01X7;LX/01X7;LX/023l;LX/023m;LX/01X7;LX/0tOi;LX/023m;LX/009L;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
