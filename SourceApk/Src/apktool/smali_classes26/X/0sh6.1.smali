.class public final LX/0sh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0sh2;

.field public final synthetic LLJJIJI:Lwebcast/data/multi_guest_play/Playbook;

.field public final synthetic LLJJIJIIJIL:LX/0sVj;


# direct methods
.method public constructor <init>(LX/0sh2;Lwebcast/data/multi_guest_play/Playbook;LX/0sVj;)V
    .locals 0

    iput-object p1, p0, LX/0sh6;->LL:LX/0sh2;

    iput-object p2, p0, LX/0sh6;->LLJJIJI:Lwebcast/data/multi_guest_play/Playbook;

    iput-object p3, p0, LX/0sh6;->LLJJIJIIJIL:LX/0sVj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0sh6;->LL:LX/0sh2;

    iget-object v3, v0, LX/0sh2;->LLJJIJI:LX/0sh9;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0sh6;->LLJJIJI:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, p0, LX/0sh6;->LLJJIJIIJIL:LX/0sVj;

    iget-object v1, v0, LX/0sVj;->LIZLLL:LX/0sXE;

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0, v1}, LX/0sh9;->rl(Lwebcast/data/multi_guest_play/Playbook;ZLX/0sXE;)V

    :cond_0
    return-void
.end method
