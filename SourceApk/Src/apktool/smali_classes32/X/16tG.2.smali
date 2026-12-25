.class public final LX/16tG;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/16sD;

.field public final synthetic LLJJJ:LX/16sG;


# direct methods
.method public constructor <init>(LX/16sD;LX/16sG;)V
    .locals 2

    iput-object p1, p0, LX/16tG;->LLJJIJIL:LX/16sD;

    iput-object p2, p0, LX/16tG;->LLJJJ:LX/16sG;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/16tG;->LLJJIJIL:LX/16sD;

    iget-object v2, v0, LX/16sD;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v1, p0, LX/16tG;->LLJJJ:LX/16sG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/16tx;

    invoke-direct {v0, v1}, LX/16tx;-><init>(LX/16sG;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
