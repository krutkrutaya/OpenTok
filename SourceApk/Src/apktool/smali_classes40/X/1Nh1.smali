.class public final LX/1Nh1;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1El2;

.field public final synthetic LLJJIJI:LX/1Nap;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/1El2;LX/1Nap;)V
    .locals 0

    iput-object p2, p0, LX/1Nh1;->LL:LX/1El2;

    iput-object p3, p0, LX/1Nh1;->LLJJIJI:LX/1Nap;

    iput-object p1, p0, LX/1Nh1;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 3

    iget-object v1, p0, LX/1Nh1;->LL:LX/1El2;

    sget-object v0, LX/1El2;->BOTTOM:LX/1El2;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Nh1;->LLJJIJI:LX/1Nap;

    iget-object v2, p0, LX/1Nh1;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, v2, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
