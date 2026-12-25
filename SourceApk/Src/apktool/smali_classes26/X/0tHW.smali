.class public final LX/0tHW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01ps;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/01ps;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/01ps;IILX/01ps;II)V
    .locals 1

    iput-object p1, p0, LX/0tHW;->LL:LX/01ps;

    iput p2, p0, LX/0tHW;->LLJJIJI:I

    iput p3, p0, LX/0tHW;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0tHW;->LLJJIJIL:LX/01ps;

    iput p5, p0, LX/0tHW;->LLJJJ:I

    iput p6, p0, LX/0tHW;->LLJJJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00xt;

    iget-object v2, p0, LX/0tHW;->LL:LX/01ps;

    iget v1, p0, LX/0tHW;->LLJJIJI:I

    iget v0, p0, LX/0tHW;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v1, v0, v3}, LX/00xt;->LIZLLL(LX/01ps;IIF)V

    iget-object v2, p0, LX/0tHW;->LLJJIJIL:LX/01ps;

    iget v1, p0, LX/0tHW;->LLJJJ:I

    iget v0, p0, LX/0tHW;->LLJJJIL:I

    invoke-virtual {p1, v2, v1, v0, v3}, LX/00xt;->LIZLLL(LX/01ps;IIF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
