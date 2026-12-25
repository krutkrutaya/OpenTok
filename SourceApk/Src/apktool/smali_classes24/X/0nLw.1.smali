.class public final LX/0nLw;
.super LX/0oDi;
.source "SourceFile"

# interfaces
.implements LX/0nXc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0oDi<",
        "LX/0nXc;",
        ">;",
        "LX/0nXc;"
    }
.end annotation


# static fields
.field public static final LLLFZ:I = 0x8


# instance fields
.field public final LLJLILLLLZIIL:LX/0JGm;

.field public final LLJLL:LX/0nCa;

.field public final LLJLLIL:LX/0nCD;

.field public final LLJLLL:LX/0nLx;

.field public final LLJZ:LX/0nCE;

.field public final LLJZIJLIL:Z

.field public final LLL:Z

.field public final LLLF:Z

.field public final LLLFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;LX/0nCa;LX/0nCD;LX/0nLx;LX/0nCE;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "LX/1SgD;",
            "LX/0nCa;",
            "LX/0nCD;",
            "LX/0nLx;",
            "LX/0nCE;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01uA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p11}, LX/0oDi;-><init>(LX/0JGm;LX/1SgD;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, LX/0nLw;->LLJLILLLLZIIL:LX/0JGm;

    iput-object p3, p0, LX/0nLw;->LLJLL:LX/0nCa;

    iput-object p4, p0, LX/0nLw;->LLJLLIL:LX/0nCD;

    iput-object p5, p0, LX/0nLw;->LLJLLL:LX/0nLx;

    iput-object p6, p0, LX/0nLw;->LLJZ:LX/0nCE;

    iput-boolean p7, p0, LX/0nLw;->LLJZIJLIL:Z

    iput-boolean p8, p0, LX/0nLw;->LLL:Z

    iput-boolean p9, p0, LX/0nLw;->LLLF:Z

    iput-object p10, p0, LX/0nLw;->LLLFF:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0nLw;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public e5(LX/1SgD;)V
    .locals 4

    iget-object v0, p0, LX/0nLw;->LLJLL:LX/0nCa;

    iput-object p0, v0, LX/0nCa;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0nLw;->LLJLLIL:LX/0nCD;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/0nCD;->LJIILJJIL:Landroidx/lifecycle/LifecycleOwner;

    :cond_0
    iget-object v0, p0, LX/0nLw;->LLJLLL:LX/0nLx;

    if-eqz v0, :cond_1

    iput-object p0, v0, LX/0nLx;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    :cond_1
    iget-object v0, p0, LX/0nLw;->LLJZ:LX/0nCE;

    if-eqz v0, :cond_2

    iput-object p0, v0, LX/0nCE;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    :cond_2
    iget-object v3, p0, LX/0nLw;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/0nLw;->LLJLILLLLZIIL:LX/0JGm;

    new-instance v1, LY/AObserverS160S0200000_22_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, p0, v0}, LY/AObserverS160S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, LX/0nLw;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    iget-object v1, p0, LX/0nLw;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/0nLw;->LLJLILLLLZIIL:LX/0JGm;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, p0, LX/0nLw;->LLJLL:LX/0nCa;

    iget-object v0, v3, LX/0nCa;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    if-ne v0, p0, :cond_0

    iget-object v0, v3, LX/0nCa;->LIZLLL:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0nCa;->LJ:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0nCa;->LIZ:Lcom/bytedance/als/f0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0nCa;->LIZJ:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0nCa;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    :cond_0
    iget-object v1, p0, LX/0nLw;->LLJLLIL:LX/0nCD;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0nCD;->LJIILJJIL:Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, p0, :cond_1

    iget-object v0, v1, LX/0nCD;->LJJIII:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nCD;->LJIILL:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nCD;->LJIILLIIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nCD;->LJIIZILJ:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nCD;->LJIJ:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nCD;->LJIJI:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nCD;->LJIJJ:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nCD;->LJIJJLI:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nCD;->LJIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nCD;->LJJ:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nCD;->LJJI:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nCD;->LJJIFFI:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nCD;->LJJII:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0nCD;->LJIILJJIL:Landroidx/lifecycle/LifecycleOwner;

    :cond_1
    iget-object v1, p0, LX/0nLw;->LLJLLL:LX/0nLx;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0nLx;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, p0, :cond_2

    iget-object v0, v1, LX/0nLx;->LIZIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0nLx;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    :cond_2
    iget-object v1, p0, LX/0nLw;->LLJZ:LX/0nCE;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0nCE;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, p0, :cond_3

    iget-object v0, v1, LX/0nCE;->LIZIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0nCE;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    :cond_3
    invoke-super {p0}, LX/0258;->onDestroy()V

    return-void
.end method
