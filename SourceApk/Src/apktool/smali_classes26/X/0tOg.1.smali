.class public final synthetic LX/0tOg;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0tOi;

.field public final synthetic LLJJIJIL:LX/023l;

.field public final synthetic LLJJJ:LX/023m;

.field public final synthetic LLJJJIL:LX/009L;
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
.method public constructor <init>(LX/01X7;LX/01X7;LX/0tOi;LX/023l;LX/023m;LX/01X7;)V
    .locals 0

    iput-object p1, p0, LX/0tOg;->LL:LX/01X7;

    iput-object p2, p0, LX/0tOg;->LLJJIJI:LX/01X7;

    iput-object p3, p0, LX/0tOg;->LLJJIJIIJIL:LX/0tOi;

    iput-object p4, p0, LX/0tOg;->LLJJIJIL:LX/023l;

    iput-object p5, p0, LX/0tOg;->LLJJJ:LX/023m;

    iput-object p6, p0, LX/0tOg;->LLJJJIL:LX/009L;

    const/4 p1, 0x0

    const-class p2, LX/07v7;

    const-string p3, "resetScrollFromChildConsumption"

    const-string p4, "TuxSpringLayout_hIcW0fE$resetScrollFromChildConsumption(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/bytedance/tux/compose/TuxSpringHeaderScopeImpl;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;)V"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0tOg;->LL:LX/01X7;

    iget-object v0, p0, LX/0tOg;->LLJJIJI:LX/01X7;

    iget-object v2, p0, LX/0tOg;->LLJJIJIIJIL:LX/0tOi;

    iget-object v3, p0, LX/0tOg;->LLJJIJIL:LX/023l;

    iget-object v4, p0, LX/0tOg;->LLJJJ:LX/023m;

    iget-object v5, p0, LX/0tOg;->LLJJJIL:LX/009L;

    invoke-static {v1, v0}, LX/0tOX;->LIZLLL(LX/01X7;LX/01X7;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v6

    invoke-static/range {v2 .. v8}, LX/0tOX;->LJII(LX/0tOi;LX/023l;LX/023m;LX/009L;IFZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
