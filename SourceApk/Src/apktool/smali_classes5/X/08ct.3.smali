.class public final LX/08ct;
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
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
            "+",
            "LX/03dv;",
            ">;",
            "Lcom/bytedance/assem/arch/core/Assembler;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/08ct;->LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    iput-object p2, p0, LX/08ct;->LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v1, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v1}, LX/05bI;->LJJJJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08ct;->LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05bI;->LJJIII()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/039i;

    if-eqz v0, :cond_0

    check-cast v3, LX/039i;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/08ct;->LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    iget-object v1, p0, LX/08ct;->LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

    new-instance v0, LX/0B3E;

    invoke-direct {v0, v3}, LX/0B3E;-><init>(LX/039i;)V

    invoke-static {v1, v2, v0}, LX/08bc;->LIZJ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
