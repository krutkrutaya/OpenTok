.class public final LX/17ga;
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
.field public final synthetic LL:LX/0SBT;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0SBT;Ljava/lang/Runnable;)V
    .locals 1

    iput-object p1, p0, LX/17ga;->LL:LX/0SBT;

    iput-object p2, p0, LX/17ga;->LLJJIJI:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/17ga;->LL:LX/0SBT;

    iget-object v2, p0, LX/17ga;->LLJJIJI:Ljava/lang/Runnable;

    const/4 v0, 0x3

    iput v0, v3, LX/0SBT;->LIZIZ:I

    invoke-virtual {v3}, LX/0SBT;->LIZLLL()V

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x81

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/0SBT;Ljava/lang/Runnable;I)V

    invoke-static {v1}, LX/15Yu;->LIZ(Lkotlin/jvm/functions/Function1;)LX/15Yv;

    move-result-object v0

    invoke-virtual {v0}, LX/15Yv;->LIZJ()V

    iput-object v0, v3, LX/0SBT;->LJFF:LX/15Yv;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
