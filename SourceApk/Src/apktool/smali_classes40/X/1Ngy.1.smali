.class public final LX/1Ngy;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1El2;

.field public final synthetic LLJJIJI:LX/1Naq;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1El2;LX/1Naq;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1El2;",
            "LX/1Naq;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ngy;->LL:LX/1El2;

    iput-object p2, p0, LX/1Ngy;->LLJJIJI:LX/1Naq;

    iput-object p3, p0, LX/1Ngy;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/1Ngy;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 5

    iget-object v1, p0, LX/1Ngy;->LL:LX/1El2;

    sget-object v0, LX/1El2;->BOTTOM:LX/1El2;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/1Ngy;->LLJJIJI:LX/1Naq;

    iget-object v3, p0, LX/1Ngy;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/1Ngy;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    new-instance v1, LY/ARunnableS27S0300000_22_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v3, v4, v2, v0}, LY/ARunnableS27S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
