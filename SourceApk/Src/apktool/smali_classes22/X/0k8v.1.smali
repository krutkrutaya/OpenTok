.class public final LX/0k8v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0k8t;

.field public final synthetic LLJJIJIIJIL:LX/0k90;

.field public final synthetic LLJJIJIL:LX/0311;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0k8t;LX/0k90;LX/0311;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0k8t;",
            "LX/0k90;",
            "LX/0311;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0k8v;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0k8v;->LLJJIJI:LX/0k8t;

    iput-object p3, p0, LX/0k8v;->LLJJIJIIJIL:LX/0k90;

    iput-object p4, p0, LX/0k8v;->LLJJIJIL:LX/0311;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget-object v1, p0, LX/0k8v;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0k8v;->LLJJIJI:LX/0k8t;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0k8t;->LJFF:Z

    iget-object v4, v1, LX/0k8t;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/0k8v;->LLJJIJIIJIL:LX/0k90;

    invoke-interface {v0}, LX/0k90;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS125S0110000_20_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS125S0110000_20_I1;-><init>(ZLjava/lang/Integer;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0k8v;->LLJJIJI:LX/0k8t;

    iget-object v3, v4, LX/0k8t;->LIZIZ:Landroid/view/View;

    new-instance v2, LX/0kNT;

    invoke-direct {v2}, LX/0kNT;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0k8t;I)V

    invoke-static {v3, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0k8v;->LLJJIJI:LX/0k8t;

    iget-object v0, p0, LX/0k8v;->LLJJIJIIJIL:LX/0k90;

    invoke-interface {v0}, LX/0k90;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    iput v0, v1, LX/0k8t;->LJ:I

    iget-object v0, p0, LX/0k8v;->LLJJIJI:LX/0k8t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0k8t;->LJI()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0k8v;->LLJJIJI:LX/0k8t;

    iget-object v0, p0, LX/0k8v;->LLJJIJIL:LX/0311;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0k8t;->LIZJ(LX/0311;)V

    return-void
.end method
