.class public final LX/1E4f;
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
.field public final synthetic LL:LX/0Jij;

.field public final synthetic LLJJIJI:LX/0CQN;

.field public final synthetic LLJJIJIIJIL:LX/0AVU;


# direct methods
.method public constructor <init>(LX/0Jij;LX/0CQN;LX/0AVU;)V
    .locals 1

    iput-object p1, p0, LX/1E4f;->LL:LX/0Jij;

    iput-object p2, p0, LX/1E4f;->LLJJIJI:LX/0CQN;

    iput-object p3, p0, LX/1E4f;->LLJJIJIIJIL:LX/0AVU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1E4f;->LL:LX/0Jij;

    iget-object v1, p0, LX/1E4f;->LLJJIJI:LX/0CQN;

    iget-object v0, p0, LX/1E4f;->LLJJIJIIJIL:LX/0AVU;

    invoke-static {v2, v1, v0}, LX/0ACn;->LJIIL(LX/0Jij;LX/0CQN;LX/0AVU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
