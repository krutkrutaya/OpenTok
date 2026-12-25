.class public final LX/16rI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/16rD;

.field public final synthetic LLJJIJI:LX/16rC;


# direct methods
.method public constructor <init>(LX/16rD;LX/16rC;)V
    .locals 0

    iput-object p1, p0, LX/16rI;->LL:LX/16rD;

    iput-object p2, p0, LX/16rI;->LLJJIJI:LX/16rC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/16rI;->LL:LX/16rD;

    iget-object v2, v0, LX/16rD;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-object v1, p0, LX/16rI;->LLJJIJI:LX/16rC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    new-instance v0, LX/16u2;

    invoke-direct {v0, v1}, LX/16u2;-><init>(LX/16rC;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/16rI;->LL:LX/16rD;

    iget-object v0, v0, LX/16rD;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16qZ;

    move-result-object v2

    iget-object v0, p0, LX/16rI;->LLJJIJI:LX/16rC;

    iget-object v1, v0, LX/16rC;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    const-string v0, "vote_list"

    invoke-virtual {v2, v1, v0}, LX/16qZ;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;Ljava/lang/String;)V

    return-void
.end method
