.class public final LX/0V7y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0UOZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UOn;

.field public final synthetic LLJJIJI:LX/0L6q;


# direct methods
.method public constructor <init>(LX/0UOn;LX/0L6q;)V
    .locals 1

    iput-object p1, p0, LX/0V7y;->LL:LX/0UOn;

    iput-object p2, p0, LX/0V7y;->LLJJIJI:LX/0L6q;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0UOZ;

    iget-boolean v1, p1, LX/0UOZ;->LIZ:Z

    iget-object v3, p0, LX/0V7y;->LL:LX/0UOn;

    iget-boolean v0, v3, LX/0UOn;->LLJJIJIIJIL:Z

    if-eq v1, v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS227S0300000_15_I1;

    iget-object v1, p0, LX/0V7y;->LLJJIJI:LX/0L6q;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS227S0300000_15_I1;-><init>(LX/0L6q;LX/0UOZ;LX/0UOn;I)V

    invoke-static {v2}, LX/0UOn;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0V7y;->LL:LX/0UOn;

    iget-boolean v0, p1, LX/0UOZ;->LIZ:Z

    iput-boolean v0, v1, LX/0UOn;->LLJJIJIIJIL:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
