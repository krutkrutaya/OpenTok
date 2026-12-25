.class public final LX/06mZ;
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

.field public final synthetic LLJJIJIIJIL:LX/05Eb;

.field public final synthetic LLJJIJIL:Lcom/bytedance/assem/arch/view/UIContentAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/main/MainPageFragment;LX/05Eb;Lcom/bytedance/assem/arch/view/UIContentAssem;)V
    .locals 1

    iput-object p1, p0, LX/06mZ;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iput-object p2, p0, LX/06mZ;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/06mZ;->LLJJIJIIJIL:LX/05Eb;

    iput-object p4, p0, LX/06mZ;->LLJJIJIL:Lcom/bytedance/assem/arch/view/UIContentAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/06mZ;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v3, p0, LX/06mZ;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, LX/06mg;

    iget-object v1, p0, LX/06mZ;->LLJJIJIIJIL:LX/05Eb;

    iget-object v0, p0, LX/06mZ;->LLJJIJIL:Lcom/bytedance/assem/arch/view/UIContentAssem;

    invoke-direct {v2, v1, v0}, LX/06mg;-><init>(LX/05Eb;Lcom/bytedance/assem/arch/view/UIContentAssem;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
