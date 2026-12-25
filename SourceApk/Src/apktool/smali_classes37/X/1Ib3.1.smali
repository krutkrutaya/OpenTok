.class public final LX/1Ib3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BEX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/08lT;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0B3i;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/08lT;ILX/0B3i;)V
    .locals 1

    iput-object p1, p0, LX/1Ib3;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Ib3;->LLJJIJI:LX/08lT;

    iput p3, p0, LX/1Ib3;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Ib3;->LLJJIJIL:LX/0B3i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LX/0BEX;

    new-instance v0, LX/1Ib2;

    iget-object v1, p0, LX/1Ib3;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1Ib3;->LLJJIJI:LX/08lT;

    iget v3, p0, LX/1Ib3;->LLJJIJIIJIL:I

    iget-object v5, p0, LX/1Ib3;->LLJJIJIL:LX/0B3i;

    invoke-direct/range {v0 .. v5}, LX/1Ib2;-><init>(Ljava/lang/String;LX/08lT;ILX/0BEX;LX/0B3i;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
