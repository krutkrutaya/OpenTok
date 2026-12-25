.class public final LX/0Vim;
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
.field public final synthetic LL:LX/0TrZ;

.field public final synthetic LLJJIJI:Ltikcast/linkmic/common/PosIdentity;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0TrZ;Ltikcast/linkmic/common/PosIdentity;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0Vim;->LL:LX/0TrZ;

    iput-object p2, p0, LX/0Vim;->LLJJIJI:Ltikcast/linkmic/common/PosIdentity;

    iput-boolean p3, p0, LX/0Vim;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0Vim;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Vim;->LL:LX/0TrZ;

    iget-object v0, p0, LX/0Vim;->LLJJIJI:Ltikcast/linkmic/common/PosIdentity;

    invoke-virtual {v1, v0}, LX/0TrZ;->setPosIdentity(Ltikcast/linkmic/common/PosIdentity;)V

    iget-object v1, p0, LX/0Vim;->LL:LX/0TrZ;

    iget-boolean v0, p0, LX/0Vim;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, LX/0TrZ;->setAnchor(Z)V

    iget-object v1, p0, LX/0Vim;->LL:LX/0TrZ;

    iget-boolean v0, p0, LX/0Vim;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, LX/0TrZ;->setSelf(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
