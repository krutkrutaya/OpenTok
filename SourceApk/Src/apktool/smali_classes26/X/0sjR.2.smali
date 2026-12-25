.class public final LX/0sjR;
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
.field public final synthetic LL:LX/0sjO;

.field public final synthetic LLJJIJI:Lwebcast/data/multi_guest_play/Playbook;


# direct methods
.method public constructor <init>(LX/0sjO;Lwebcast/data/multi_guest_play/Playbook;)V
    .locals 1

    iput-object p1, p0, LX/0sjR;->LL:LX/0sjO;

    iput-object p2, p0, LX/0sjR;->LLJJIJI:Lwebcast/data/multi_guest_play/Playbook;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0sjR;->LL:LX/0sjO;

    iget-object v4, p0, LX/0sjR;->LLJJIJI:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v1, v5, LX/0sjO;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f1198b3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v5, LX/0sjO;->LLJJJ:Landroid/view/View;

    new-instance v2, LX/0sjW;

    invoke-direct {v2, v5, v4}, LX/0sjW;-><init>(LX/0sjO;Lwebcast/data/multi_guest_play/Playbook;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0sjR;->LL:LX/0sjO;

    iget-object v2, v0, LX/0sjO;->LL:LX/0sjX;

    iget-object v1, p0, LX/0sjR;->LLJJIJI:Lwebcast/data/multi_guest_play/Playbook;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0sjX;->LIZJ(Lwebcast/data/multi_guest_play/Playbook;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
