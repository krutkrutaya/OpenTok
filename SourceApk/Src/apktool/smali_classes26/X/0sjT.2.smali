.class public final LX/0sjT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0sjO;

.field public final synthetic LLJJIJI:Lwebcast/data/multi_guest_play/Playbook;


# direct methods
.method public constructor <init>(LX/0sjO;Lwebcast/data/multi_guest_play/Playbook;)V
    .locals 1

    iput-object p1, p0, LX/0sjT;->LL:LX/0sjO;

    iput-object p2, p0, LX/0sjT;->LLJJIJI:Lwebcast/data/multi_guest_play/Playbook;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0sjT;->LL:LX/0sjO;

    iget-object v2, v3, LX/0sjO;->LL:LX/0sjX;

    iget-object v1, p0, LX/0sjT;->LLJJIJI:Lwebcast/data/multi_guest_play/Playbook;

    new-instance v0, LX/0sjR;

    invoke-direct {v0, v3, v1}, LX/0sjR;-><init>(LX/0sjO;Lwebcast/data/multi_guest_play/Playbook;)V

    invoke-interface {v2, v1, v0}, LX/0sjX;->LIZ(Lwebcast/data/multi_guest_play/Playbook;LX/0sjR;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
