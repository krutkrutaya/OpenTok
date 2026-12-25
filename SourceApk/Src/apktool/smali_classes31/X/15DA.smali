.class public final LX/15DA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15FQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15FQ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/15Dq;

.field public final synthetic LLJJIJIIJIL:LX/15GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/15Ib;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/15FQ;LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15FQ<",
            "TT;>;",
            "LX/15Dq;",
            "TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/15Ib;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15DA;->LL:LX/15FQ;

    iput-object p2, p0, LX/15DA;->LLJJIJI:LX/15Dq;

    iput-object p3, p0, LX/15DA;->LLJJIJIIJIL:LX/15GO;

    iput-object p4, p0, LX/15DA;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/15DA;->LL:LX/15FQ;

    iget-object v2, p0, LX/15DA;->LLJJIJI:LX/15Dq;

    iget-object v1, p0, LX/15DA;->LLJJIJIIJIL:LX/15GO;

    iget-object v0, p0, LX/15DA;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, v0}, LX/15FQ;->LJII(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
