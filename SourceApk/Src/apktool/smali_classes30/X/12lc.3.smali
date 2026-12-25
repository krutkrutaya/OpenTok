.class public final LX/12lc;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailContainerAssem;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0vj1;

.field public final synthetic LLJJIJIL:LX/0vib;

.field public final synthetic LLJJJ:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UISlotAssem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailContainerAssem;ILX/0vj1;LX/0vib;LX/039j;Landroid/widget/LinearLayout;)V
    .locals 1

    iput-object p1, p0, LX/12lc;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailContainerAssem;

    iput p2, p0, LX/12lc;->LLJJIJI:I

    iput-object p3, p0, LX/12lc;->LLJJIJIIJIL:LX/0vj1;

    iput-object p4, p0, LX/12lc;->LLJJIJIL:LX/0vib;

    iput-object p5, p0, LX/12lc;->LLJJJ:LX/039i;

    iput-object p6, p0, LX/12lc;->LLJJJIL:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v3, p0, LX/12lc;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailContainerAssem;

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    iget-object v1, p0, LX/12lc;->LLJJIJIL:LX/0vib;

    const/16 v0, 0x2a3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/0vib;I)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->Ta3(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/12lc;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailContainerAssem;

    new-instance v1, Lkotlin/jvm/internal/AwS50S0301000_28_I1;

    iget-object v2, p0, LX/12lc;->LLJJJ:LX/039i;

    iget v3, p0, LX/12lc;->LLJJIJI:I

    iget-object v4, p0, LX/12lc;->LLJJIJIIJIL:LX/0vj1;

    iget-object v5, p0, LX/12lc;->LLJJJIL:Landroid/widget/LinearLayout;

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS50S0301000_28_I1;-><init>(LX/039i;ILX/0vj1;Landroid/widget/LinearLayout;I)V

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
