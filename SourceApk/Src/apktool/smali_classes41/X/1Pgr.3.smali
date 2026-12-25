.class public final LX/1Pgr;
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
.field public final synthetic LL:LX/1Pge;

.field public final synthetic LLJJIJI:LX/1Pgg;

.field public final synthetic LLJJIJIIJIL:LX/0QkC;


# direct methods
.method public constructor <init>(LX/1Pge;LX/1Pgg;LX/0QkC;)V
    .locals 1

    iput-object p1, p0, LX/1Pgr;->LL:LX/1Pge;

    iput-object p2, p0, LX/1Pgr;->LLJJIJI:LX/1Pgg;

    iput-object p3, p0, LX/1Pgr;->LLJJIJIIJIL:LX/0QkC;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1Pgr;->LL:LX/1Pge;

    iget-object v1, p0, LX/1Pgr;->LLJJIJI:LX/1Pgg;

    iget-object v0, p0, LX/1Pgr;->LLJJIJIIJIL:LX/0QkC;

    invoke-virtual {v2, v1, v0}, LX/1Pge;->LIZIZ(LX/1Pgg;LX/0QkC;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
