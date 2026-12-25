.class public final LX/1Dmo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dkp;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:LX/0kjs;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0kjs;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Dmo;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Dmo;->LLJJIJI:LX/0kjs;

    iput-object p3, p0, LX/1Dmo;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJLIIIL(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLLILZLLLI()V
    .locals 0

    return-void
.end method

.method public final S4(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Dmo;->LL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/1Dmo;->LL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1Dmo;->LLJJIJI:LX/0kjs;

    iget-object v0, v0, LX/0kjs;->LIZLLL:LX/1Dkj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Dkj;->LIZLLL()V

    :cond_0
    iget-object v1, p0, LX/1Dmo;->LLJJIJI:LX/0kjs;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kjs;->LIZLLL:LX/1Dkj;

    return-void
.end method

.method public final W4()V
    .locals 5

    iget-object v4, p0, LX/1Dmo;->LLJJIJI:LX/0kjs;

    iget-object v3, p0, LX/1Dmo;->LL:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/1Dmo;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    new-instance v1, LY/ARunnableS26S0300000_21_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, v3, v2, v0}, LY/ARunnableS26S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 0

    return-void
.end method
