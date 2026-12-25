.class public final LX/0V07;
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
.field public final synthetic LL:LX/0UOU;

.field public final synthetic LLJJIJI:LX/0UOn;

.field public final synthetic LLJJIJIIJIL:LX/0L6q;


# direct methods
.method public constructor <init>(LX/0UOW;LX/0UOn;LX/0L6q;)V
    .locals 1

    iput-object p1, p0, LX/0V07;->LL:LX/0UOU;

    iput-object p2, p0, LX/0V07;->LLJJIJI:LX/0UOn;

    iput-object p3, p0, LX/0V07;->LLJJIJIIJIL:LX/0L6q;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0V07;->LL:LX/0UOU;

    invoke-interface {v0}, LX/0UOU;->LIZIZ()LX/0UWr;

    move-result-object v0

    invoke-virtual {v0}, LX/0UWr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0V07;->LLJJIJI:LX/0UOn;

    new-instance v2, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    iget-object v1, p0, LX/0V07;->LLJJIJIIJIL:LX/0L6q;

    const/16 v0, 0x59

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0L6q;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0UOn;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
