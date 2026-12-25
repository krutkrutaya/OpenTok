.class public final LX/10y2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/10y4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03A3;

.field public final synthetic LLJJIJIL:LX/10y1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03A3;LX/10y1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03A3;",
            "LX/10y1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/10y2;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/10y2;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/10y2;->LLJJIJIIJIL:LX/03A3;

    iput-object p4, p0, LX/10y2;->LLJJIJIL:LX/10y1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/10y4;

    new-instance v0, Lkotlin/jvm/internal/AwS47S1300000_27_I1;

    iget-object v1, p0, LX/10y2;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/10y2;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/10y2;->LLJJIJIIJIL:LX/03A3;

    iget-object v4, p0, LX/10y2;->LLJJIJIL:LX/10y1;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS47S1300000_27_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03A3;LX/10y1;I)V

    iput-object v0, p1, LX/10y4;->LIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
