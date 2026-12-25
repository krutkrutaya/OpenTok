.class public final LX/16sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/16rE;

.field public final synthetic LLJJIJI:LX/16rC;


# direct methods
.method public constructor <init>(LX/16rE;LX/16rC;)V
    .locals 0

    iput-object p1, p0, LX/16sy;->LL:LX/16rE;

    iput-object p2, p0, LX/16sy;->LLJJIJI:LX/16rC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/16sy;->LL:LX/16rE;

    iget-object v2, v0, LX/16rE;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v1, p0, LX/16sy;->LLJJIJI:LX/16rC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    new-instance v0, LX/16ty;

    invoke-direct {v0, v1}, LX/16ty;-><init>(LX/16rC;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/16sy;->LL:LX/16rE;

    iget-object v0, v0, LX/16rE;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->La3()LX/16sZ;

    move-result-object v1

    const-string v0, "vote_list"

    invoke-virtual {v1, v0}, LX/16sZ;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
