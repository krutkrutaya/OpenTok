.class public final LX/02cE;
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


# direct methods
.method public constructor <init>(IILX/01ps;)V
    .locals 1

    iput-object p3, p0, LX/02cE;->LL:LX/01ps;

    iput p1, p0, LX/02cE;->LLJJIJI:I

    iput p2, p0, LX/02cE;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00xt;

    iget-object v3, p0, LX/02cE;->LL:LX/01ps;

    iget v2, p0, LX/02cE;->LLJJIJI:I

    iget v1, p0, LX/02cE;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v2, v1, v0}, LX/00xt;->LIZLLL(LX/01ps;IIF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
