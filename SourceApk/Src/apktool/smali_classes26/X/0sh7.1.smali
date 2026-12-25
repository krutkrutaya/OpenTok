.class public final LX/0sh7;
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
.field public final synthetic LL:LX/0sh2;

.field public final synthetic LLJJIJI:LX/0sVj;


# direct methods
.method public constructor <init>(LX/0sh2;LX/0sVj;)V
    .locals 1

    iput-object p1, p0, LX/0sh7;->LL:LX/0sh2;

    iput-object p2, p0, LX/0sh7;->LLJJIJI:LX/0sVj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0sh7;->LL:LX/0sh2;

    iget-object v1, p0, LX/0sh7;->LLJJIJI:LX/0sVj;

    sget-object v0, LX/0sh2;->LLJZ:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, LX/0sh2;->h6(LX/0sVj;Z)V

    iget-object v0, p0, LX/0sh7;->LL:LX/0sh2;

    iget-object v2, v0, LX/0sh2;->LLJJIJI:LX/0sh9;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0sh7;->LLJJIJI:LX/0sVj;

    iget-object v1, v0, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v0, LX/0sVj;->LIZLLL:LX/0sXE;

    invoke-interface {v2, v1, v3, v0}, LX/0sh9;->rl(Lwebcast/data/multi_guest_play/Playbook;ZLX/0sXE;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
