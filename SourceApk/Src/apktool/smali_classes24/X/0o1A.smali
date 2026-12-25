.class public final LX/0o1A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/033q;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0o1D;

.field public final synthetic LLJJIJIL:LX/0o19;

.field public final synthetic LLJJJ:LX/0o0u;


# direct methods
.method public constructor <init>(LX/033q;Landroid/view/View;LX/0o1D;LX/0o19;LX/0o0u;)V
    .locals 0

    iput-object p1, p0, LX/0o1A;->LL:LX/033q;

    iput-object p2, p0, LX/0o1A;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0o1A;->LLJJIJIIJIL:LX/0o1D;

    iput-object p4, p0, LX/0o1A;->LLJJIJIL:LX/0o19;

    iput-object p5, p0, LX/0o1A;->LLJJJ:LX/0o0u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v2, p0, LX/0o1A;->LL:LX/033q;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v5, p0, LX/0o1A;->LLJJIJI:Landroid/view/View;

    new-instance v4, LY/ARunnableS27S0300000_22_I1;

    iget-object v3, p0, LX/0o1A;->LLJJIJIIJIL:LX/0o1D;

    iget-object v2, p0, LX/0o1A;->LLJJIJIL:LX/0o19;

    iget-object v1, p0, LX/0o1A;->LLJJJ:LX/0o0u;

    const/16 v0, 0x18

    invoke-direct {v4, v3, v2, v1, v0}, LY/ARunnableS27S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
