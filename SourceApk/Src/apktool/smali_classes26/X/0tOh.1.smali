.class public final synthetic LX/0tOh;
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


# direct methods
.method public constructor <init>(LX/01X7;LX/01X7;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "LX/03LW;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, LX/0tOh;->LL:LX/01X7;

    iput-object p2, v0, LX/0tOh;->LLJJIJI:LX/01X7;

    const/4 v1, 0x0

    const-class v2, LX/07v7;

    const-string v3, "cancelSettle"

    const-string v4, "TuxSpringLayout_hIcW0fE$cancelSettle(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0tOh;->LL:LX/01X7;

    iget-object v0, p0, LX/0tOh;->LLJJIJI:LX/01X7;

    invoke-static {v1, v0}, LX/0tOX;->LIZLLL(LX/01X7;LX/01X7;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
