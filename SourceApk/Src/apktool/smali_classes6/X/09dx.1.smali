.class public final LX/09dx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09dK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08lT;

.field public final synthetic LLJJIJI:LX/09dQ;


# direct methods
.method public constructor <init>(LX/08lT;LX/09dQ;)V
    .locals 1

    iput-object p1, p0, LX/09dx;->LL:LX/08lT;

    iput-object p2, p0, LX/09dx;->LLJJIJI:LX/09dQ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/09dx;->LL:LX/08lT;

    iget-object v0, p0, LX/09dx;->LLJJIJI:LX/09dQ;

    invoke-virtual {v0}, LX/09dQ;->LIZ()LX/09dK;

    move-result-object v0

    iput-object v0, v1, LX/08lT;->LLJJJJ:LX/09dK;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
