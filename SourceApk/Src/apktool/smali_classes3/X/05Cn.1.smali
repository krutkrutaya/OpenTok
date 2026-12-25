.class public final LX/05Cn;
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

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;LX/039i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/core/Assembler;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/05Cn;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iput-object p2, p0, LX/05Cn;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/05Cn;->LLJJIJIIJIL:LX/039i;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/05Cn;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/05Cn;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/0CtB;

    iget-object v0, p0, LX/05Cn;->LLJJIJIIJIL:LX/039i;

    invoke-direct {v1, v0}, LX/0CtB;-><init>(LX/039i;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
