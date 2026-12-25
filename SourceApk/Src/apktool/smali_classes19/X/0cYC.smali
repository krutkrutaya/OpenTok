.class public final LX/0cYC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AX4;

.field public final synthetic LLJJIJI:LX/0AX4;

.field public final synthetic LLJJIJIIJIL:LX/0AX4;


# direct methods
.method public constructor <init>(LX/0AX4;LX/0AX4;LX/0AX4;)V
    .locals 1

    iput-object p1, p0, LX/0cYC;->LL:LX/0AX4;

    iput-object p2, p0, LX/0cYC;->LLJJIJI:LX/0AX4;

    iput-object p3, p0, LX/0cYC;->LLJJIJIIJIL:LX/0AX4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "unlockAnimResInfoV2 cancel options"

    invoke-static {v0}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0cYC;->LL:LX/0AX4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AX4;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0cYC;->LLJJIJI:LX/0AX4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AX4;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/0cYC;->LLJJIJIIJIL:LX/0AX4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AX4;->LIZ()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
