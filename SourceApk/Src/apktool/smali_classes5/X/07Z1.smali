.class public final LX/07Z1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07R1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07R1<",
            "+TCOMPONENT;TPARAM;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/07Hu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Hu<",
            "TCOMPONENT;TPARAM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07R1;LX/07Hu;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07R1<",
            "+TCOMPONENT;TPARAM;>;",
            "LX/07Hu<",
            "TCOMPONENT;TPARAM;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/07Z1;->LL:LX/07R1;

    iput-object p2, p0, LX/07Z1;->LLJJIJI:LX/07Hu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/07Z1;->LL:LX/07R1;

    instance-of v0, v2, LX/07R5;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07Z1;->LLJJIJI:LX/07Hu;

    iget-object v1, v0, LX/07Hu;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/07YP;

    invoke-direct {v0, v2}, LX/07YP;-><init>(LX/07R1;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v2, LX/07RZ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Z1;->LLJJIJI:LX/07Hu;

    iget-object v1, v0, LX/07Hu;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0Bxq;

    invoke-direct {v0, v2}, LX/0Bxq;-><init>(LX/07R1;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
