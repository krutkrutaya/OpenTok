.class public final LX/0w2A;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/04Ai;",
        "LX/12W1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:LX/0vyw;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/02LM;LX/0vyw;)V
    .locals 1

    iput-object p1, p0, LX/0w2A;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0w2A;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/0w2A;->LLJJIJIIJIL:LX/0vyw;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/04Ai;

    check-cast p2, LX/12W1;

    sget-object v2, LX/0vbM;->LIZIZ:LX/0vbM;

    iget-object v1, p0, LX/0w2A;->LL:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0vbM;->LIZLLL(LX/0vbM;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    iget-object v2, p0, LX/0w2A;->LLJJIJI:LX/02LM;

    iget-object v1, p0, LX/0w2A;->LLJJIJIIJIL:LX/0vyw;

    const/16 v0, 0x19

    invoke-direct {v3, v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(LX/02LM;LX/0vyw;LX/04Ai;I)V

    invoke-virtual {p2, v3}, LX/12W1;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
