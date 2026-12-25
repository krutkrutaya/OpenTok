.class public final LX/07OP;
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
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/Assembler;

.field public final synthetic LLJJIJI:LX/03e4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03e4;


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;LX/03e4;)V
    .locals 1

    iput-object p1, p0, LX/07OP;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iput-object p2, p0, LX/07OP;->LLJJIJI:LX/03e4;

    iput-object p3, p0, LX/07OP;->LLJJIJIIJIL:LX/03e4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/07OP;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/07OP;->LLJJIJI:LX/03e4;

    new-instance v1, LX/07Zl;

    iget-object v0, p0, LX/07OP;->LLJJIJIIJIL:LX/03e4;

    invoke-direct {v1, v0}, LX/07Zl;-><init>(LX/03e4;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
