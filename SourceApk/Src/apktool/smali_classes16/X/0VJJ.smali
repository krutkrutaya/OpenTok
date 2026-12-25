.class public final LX/0VJJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PnZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TXp;

.field public final synthetic LLJJIJI:LX/0Uc3;


# direct methods
.method public constructor <init>(LX/0TXp;LX/0Uc3;)V
    .locals 1

    iput-object p1, p0, LX/0VJJ;->LL:LX/0TXp;

    iput-object p2, p0, LX/0VJJ;->LLJJIJI:LX/0Uc3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0PnZ;

    iget-object v1, p0, LX/0VJJ;->LL:LX/0TXp;

    iget-object v0, p0, LX/0VJJ;->LLJJIJI:LX/0Uc3;

    invoke-interface {p1, v1, v0}, LX/0PnZ;->LJLIIIL(LX/0TXp;LX/0Uc3;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
