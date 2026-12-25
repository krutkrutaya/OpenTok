.class public final LX/16tN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/16sD;

.field public final synthetic LLJJIJI:LX/16sG;


# direct methods
.method public constructor <init>(LX/16sD;LX/16sG;)V
    .locals 0

    iput-object p1, p0, LX/16tN;->LL:LX/16sD;

    iput-object p2, p0, LX/16tN;->LLJJIJI:LX/16sG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, LX/16tN;->LL:LX/16sD;

    iget-object v2, v0, LX/16sD;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v1, p0, LX/16tN;->LLJJIJI:LX/16sG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/16tw;

    invoke-direct {v0, v1}, LX/16tw;-><init>(LX/16sG;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method
